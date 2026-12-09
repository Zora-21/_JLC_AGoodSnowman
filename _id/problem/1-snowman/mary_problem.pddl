(define (problem mary)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_3_1 - location
        loc_3_3 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
    )

    (:init
        (= (row-stride) 4)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_2_1) 4)
        (= (id loc_2_2) 5)
        (= (id loc_2_3) 6)
        (= (id loc_3_1) 8)
        (= (id loc_3_3) 10)
        (= (id loc_4_1) 12)
        (= (id loc_4_2) 13)
        (= (id loc_4_3) 14)
        (= (id loc_5_1) 16)
        (= (id loc_5_2) 17)
        (= (id loc_5_3) 18)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_3_1)

        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 3)

        (ball_at ball_1 loc_4_2)
        (=(ball_size ball_1) 2)

        (ball_at ball_2 loc_4_2)
        (=(ball_size ball_2) 1)
        
        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_2_1)
        (snow loc_2_3)
        (snow loc_3_1)
        (snow loc_3_3)
        (snow loc_4_1)
        (snow loc_4_3)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (occupancy loc_2_2)
        (occupancy loc_4_2)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)