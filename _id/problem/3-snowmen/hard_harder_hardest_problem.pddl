(define (problem hard_harder_hardest)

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
        loc_3_2 - location
        loc_3_4 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_5_5 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_6_4 - location
        loc_6_5 - location
        loc_7_1 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
        loc_7_5 - location
        loc_8_1 - location
        loc_8_2 - location
        loc_8_3 - location
        loc_8_4 - location
        loc_8_5 - location
    )

    (:init
        (= (row-stride) 6)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_2_2) 7)
        (= (id loc_2_3) 8)
        (= (id loc_2_4) 9)
        (= (id loc_3_2) 13)
        (= (id loc_3_4) 15)
        (= (id loc_4_1) 18)
        (= (id loc_4_2) 19)
        (= (id loc_4_3) 20)
        (= (id loc_4_4) 21)
        (= (id loc_4_5) 22)
        (= (id loc_5_1) 24)
        (= (id loc_5_2) 25)
        (= (id loc_5_3) 26)
        (= (id loc_5_4) 27)
        (= (id loc_5_5) 28)
        (= (id loc_6_1) 30)
        (= (id loc_6_2) 31)
        (= (id loc_6_3) 32)
        (= (id loc_6_4) 33)
        (= (id loc_6_5) 34)
        (= (id loc_7_1) 36)
        (= (id loc_7_2) 37)
        (= (id loc_7_3) 38)
        (= (id loc_7_4) 39)
        (= (id loc_7_5) 40)
        (= (id loc_8_1) 42)
        (= (id loc_8_2) 43)
        (= (id loc_8_3) 44)
        (= (id loc_8_4) 45)
        (= (id loc_8_5) 46)


        (= (total-cost) 0)
        (= (snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_7_3)
        
        (ball_at ball_0 loc_2_3)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_4_2)
        (=(ball_size ball_1) 2)

        (ball_at ball_2 loc_4_3)
        (=(ball_size ball_2) 2)

        (ball_at ball_3 loc_4_4)
        (=(ball_size ball_3) 2)

        (ball_at ball_4 loc_5_3)
        (=(ball_size ball_4) 1)

        (ball_at ball_5 loc_6_1)
        (=(ball_size ball_5) 1)

        (ball_at ball_6 loc_6_5)
        (=(ball_size ball_6) 1)

        (ball_at ball_7 loc_7_2)
        (=(ball_size ball_7) 1)

        (ball_at ball_8 loc_7_4)
        (=(ball_size ball_8) 1)

        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_2_2)
        (snow loc_2_4)
        (snow loc_3_2)
        (snow loc_3_4)
        (snow loc_4_1)
        (snow loc_4_5)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_4)
        (snow loc_5_5)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_6_4)
        (snow loc_7_1)
        (snow loc_7_3)
        (snow loc_7_5)
        (snow loc_8_1)
        (snow loc_8_2)
        (snow loc_8_3)
        (snow loc_8_4)
        (snow loc_8_5)

        (occupancy loc_2_3)
        (occupancy loc_4_2)
        (occupancy loc_4_3)
        (occupancy loc_4_4)
        (occupancy loc_5_3)
        (occupancy loc_6_1)
        (occupancy loc_6_5)
        (occupancy loc_7_2)
        (occupancy loc_7_4)
    )

    (:goal
        (=(snowman_built) 3)
    )

    (:metric minimize (total-cost))
)