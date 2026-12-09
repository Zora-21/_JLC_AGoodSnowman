(define (problem rebecca)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_1_6 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_6 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_3_5 - location
        loc_3_6 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_4_6 - location
    )

    (:init
        (= (row-stride) 7)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_6) 5)
        (= (id loc_2_1) 7)
        (= (id loc_2_2) 8)
        (= (id loc_2_3) 9)
        (= (id loc_2_6) 12)
        (= (id loc_3_1) 14)
        (= (id loc_3_2) 15)
        (= (id loc_3_3) 16)
        (= (id loc_3_4) 17)
        (= (id loc_3_5) 18)
        (= (id loc_3_6) 19)
        (= (id loc_4_3) 23)
        (= (id loc_4_4) 24)
        (= (id loc_4_5) 25)
        (= (id loc_4_6) 26)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        (character_at loc_4_5)
        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 2)
        (ball_at ball_1 loc_2_3)
        (=(ball_size ball_1) 3)
        (ball_at ball_2 loc_3_3)
        (=(ball_size ball_2) 1)
        (occupancy loc_2_2)
        (occupancy loc_2_3)
        (occupancy loc_3_3)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)