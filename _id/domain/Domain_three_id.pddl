(define (domain one_snowman_coordinates)
    (:requirements
        :typing
        :negative-preconditions
        :equality
        :disjunctive-preconditions
        :conditional-effects
        :action-costs
        :fluents
        :numeric-fluents
    )

    (:types
        location ball - object
    )

    (:predicates
        (snow ?l - location)
        (occupancy ?l - location)
        (character_at ?l - location)
        (ball_at ?b - ball ?l - location)
        (snowman_at ?l - location)
        (ball_used_in_snowman ?b - ball)
    )

    (:functions
        (total-cost) - number
        (ball_size ?b - ball) - number
        (id ?l - location) - number
        (row-stride) - number
        (snowman_built) - number
    )

    (:action move_character
     :parameters
       (?from ?to - location)
     :precondition
        (and
            (character_at ?from)
            (not (occupancy ?to))
            (not (snowman_at ?to))
            (or
                (= (id ?to) (+ (id ?from) 1))
                (= (id ?to) (- (id ?from) 1))
                (= (id ?to) (+ (id ?from) (row-stride)))
                (= (id ?to) (- (id ?from) (row-stride)))
            )
        )
     :effect
        (and
            (not (character_at ?from))
            (character_at ?to)
        )
    )

    (:action move_ball
     :parameters
        (?b - ball ?ppos ?from ?to - location)
     :precondition
        (and
            (ball_at ?b ?from)
            (character_at ?ppos)
            (not (ball_used_in_snowman ?b))
            (not (snowman_at ?from))
            (not (snowman_at ?to))
            (or
                (and
                    (= (id ?from) (+ (id ?ppos) 1))
                    (= (id ?to) (+ (id ?from) 1))
                )
                (and
                    (= (id ?from) (- (id ?ppos) 1))
                    (= (id ?to) (- (id ?from) 1))
                )
                (and
                    (= (id ?from) (+ (id ?ppos) (row-stride)))
                    (= (id ?to) (+ (id ?from) (row-stride)))
                )
                (and
                    (= (id ?from) (- (id ?ppos) (row-stride)))
                    (= (id ?to) (- (id ?from) (row-stride)))
                )
            )
            (forall (?o - ball)
                (or
                    (= ?o ?b)
                    (not (ball_at ?o ?from))
                    (< (ball_size ?b) (ball_size ?o))
                )
            )
            (or
                (forall (?o - ball)
                    (or
                        (= ?o ?b)
                        (not (ball_at ?o ?from))
                    )
                )
                (forall (?o - ball)
                    (not (ball_at ?o ?to))
                )
            )
            (forall (?o - ball)
                (or
                    (not (ball_at ?o ?to))
                    (< (ball_size ?b) (ball_size ?o))
                )
            )
        )
     :effect
        (and
            (occupancy ?to)
            (not (ball_at ?b ?from))
            (ball_at ?b ?to)
            (when
                (forall (?o - ball)
                    (or
                        (= ?o ?b)
                        (not (ball_at ?o ?from))
                    )
                )
                (and
                    (not (character_at ?ppos))
                    (character_at ?from)
                    (not (occupancy ?from))
                )
            )
            (when
                (and
                    (snow ?to)
                    (< (ball_size ?b) 3)
                )
                (increase (ball_size ?b) 1)
            )
            (not (snow ?to))
            (increase (total-cost) 1)
        )
    )

    (:action build_snowman
     :parameters
        (?b_p ?b_m ?b_g - ball ?l - location)
     :precondition
        (and
            (not (= ?b_p ?b_m))
            (not (= ?b_p ?b_g))
            (not (= ?b_m ?b_g))
            (ball_at ?b_p ?l)
            (ball_at ?b_m ?l)
            (ball_at ?b_g ?l)
            (= (ball_size ?b_p) 1)
            (= (ball_size ?b_m) 2)
            (= (ball_size ?b_g) 3)
            (not (ball_used_in_snowman ?b_p))
            (not (ball_used_in_snowman ?b_m))
            (not (ball_used_in_snowman ?b_g))
            (not (snowman_at ?l))
        )
     :effect
        (and
            (increase (snowman_built) 1)
            (snowman_at ?l)
            (ball_used_in_snowman ?b_p)
            (ball_used_in_snowman ?b_m)
            (ball_used_in_snowman ?b_g)
        )
    )
)
