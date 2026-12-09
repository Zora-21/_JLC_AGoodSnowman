(define (problem kate_garry_craig)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        ball_3 - ball
        ball_4 - ball
        ball_5 - ball
        ball_6 - ball
        ball_7 - ball
        ball_8 - ball
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_6_4 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
    )

    (:init
        (= (row-stride) 5)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_2_2) 6)
        (= (id loc_2_3) 7)
        (= (id loc_2_4) 8)
        (= (id loc_3_1) 10)
        (= (id loc_3_2) 11)
        (= (id loc_3_3) 12)
        (= (id loc_3_4) 13)
        (= (id loc_4_1) 15)
        (= (id loc_4_2) 16)
        (= (id loc_4_3) 17)
        (= (id loc_4_4) 18)
        (= (id loc_5_1) 20)
        (= (id loc_5_2) 21)
        (= (id loc_5_3) 22)
        (= (id loc_5_4) 23)
        (= (id loc_6_2) 26)
        (= (id loc_6_3) 27)
        (= (id loc_6_4) 28)
        (= (id loc_7_2) 31)
        (= (id loc_7_3) 32)
        (= (id loc_7_4) 33)


        (= (total-cost) 0)
        (= (snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_4_1)

        (ball_at ball_0 loc_2_3)
        (=(ball_size ball_0) 3)

        (ball_at ball_1 loc_2_3)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_3_3)
        (=(ball_size ball_2) 1)

        (ball_at ball_3 loc_4_2)
        (=(ball_size ball_3) 3)

        (ball_at ball_4 loc_4_2)
        (=(ball_size ball_4) 1)

        (ball_at ball_5 loc_4_3)
        (=(ball_size ball_5) 1)

        (ball_at ball_6 loc_5_3)
        (=(ball_size ball_6) 1)

        (ball_at ball_7 loc_6_3)
        (=(ball_size ball_7) 3)

        (ball_at ball_8 loc_6_3)
        (=(ball_size ball_8) 1)
        
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_2_2)
        (snow loc_2_4)
        (snow loc_3_1)
        (snow loc_3_2)
        (snow loc_3_4)
        (snow loc_4_1)
        (snow loc_4_4)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_4)
        (snow loc_6_2)
        (snow loc_6_4)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (occupancy loc_2_3)
        (occupancy loc_3_3)
        (occupancy loc_4_2)
        (occupancy loc_4_3)
        (occupancy loc_5_3)
        (occupancy loc_6_3)
    )

    (:goal
        (=(snowman_built) 3)
    )

    (:metric minimize (total-cost))
)