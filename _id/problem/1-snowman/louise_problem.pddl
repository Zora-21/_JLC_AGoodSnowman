(define (problem louise)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
    )

    (:init
        (= (row-stride) 5)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_2_1) 5)
        (= (id loc_2_2) 6)
        (= (id loc_2_3) 7)
        (= (id loc_2_4) 8)
        (= (id loc_3_1) 10)
        (= (id loc_3_2) 11)
        (= (id loc_4_1) 15)
        (= (id loc_4_2) 16)
        (= (id loc_4_3) 17)
        (= (id loc_4_4) 18)
        (= (id loc_5_1) 20)
        (= (id loc_5_2) 21)
        (= (id loc_5_3) 22)
        (= (id loc_5_4) 23)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_3_1)
        
        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_3_2)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_4_2)
        (=(ball_size ball_2) 1)
        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_2_1)
        (snow loc_2_3)
        (snow loc_2_4)
        (snow loc_3_1)
        (snow loc_4_1)
        (snow loc_4_3)
        (snow loc_4_4)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_5_4)
        (occupancy loc_2_2)
        (occupancy loc_3_2)
        (occupancy loc_4_2)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)