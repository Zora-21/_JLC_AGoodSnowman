(define (problem kate)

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
        loc_3_3 - location
        loc_3_4 - location
        loc_4_1 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_5_1 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_6_4 - location
        loc_7_1 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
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
        (= (id loc_3_3) 12)
        (= (id loc_3_4) 13)
        (= (id loc_4_1) 15)
        (= (id loc_4_3) 17)
        (= (id loc_4_4) 18)
        (= (id loc_5_1) 20)
        (= (id loc_5_3) 22)
        (= (id loc_5_4) 23)
        (= (id loc_6_1) 25)
        (= (id loc_6_2) 26)
        (= (id loc_6_3) 27)
        (= (id loc_6_4) 28)
        (= (id loc_7_1) 30)
        (= (id loc_7_2) 31)
        (= (id loc_7_3) 32)
        (= (id loc_7_4) 33)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_4_1)
        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_4_3)
        (=(ball_size ball_1) 3)
        (ball_at ball_2 loc_6_2)
        (=(ball_size ball_2) 1)
        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_2_1)
        (snow loc_2_3)
        (snow loc_2_4)
        (snow loc_3_1)
        (snow loc_3_3)
        (snow loc_3_4)
        (snow loc_4_1)
        (snow loc_4_4)
        (snow loc_5_1)
        (snow loc_5_3)
        (snow loc_5_4)
        (snow loc_6_1)
        (snow loc_6_3)
        (snow loc_6_4)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (occupancy loc_2_2)
        (occupancy loc_4_3)
        (occupancy loc_6_2)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)