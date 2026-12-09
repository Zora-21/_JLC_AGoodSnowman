(define (problem alice)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_4_3 - location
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
        loc_8_3 - location
        loc_9_2 - location
        loc_9_3 - location
        loc_9_4 - location
        loc_10_2 - location
        loc_10_3 - location
        loc_10_4 - location
        loc_11_2 - location
        loc_11_3 - location
        loc_11_4 - location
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
        (= (id loc_3_3) 14)
        (= (id loc_3_4) 15)
        (= (id loc_4_3) 20)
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
        (= (id loc_8_3) 44)
        (= (id loc_9_2) 49)
        (= (id loc_9_3) 50)
        (= (id loc_9_4) 51)
        (= (id loc_10_2) 55)
        (= (id loc_10_3) 56)
        (= (id loc_10_4) 57)
        (= (id loc_11_2) 61)
        (= (id loc_11_3) 62)
        (= (id loc_11_4) 63)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_6_2)

        (ball_at ball_0 loc_2_3)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_6_4)
        (=(ball_size ball_1) 1)
        (ball_at ball_2 loc_10_3)
        (=(ball_size ball_2) 1)

        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_2_2)
        (snow loc_2_4)
        (snow loc_3_2)
        (snow loc_3_3)
        (snow loc_3_4)
        (snow loc_4_3)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_5_4)
        (snow loc_5_5)
        (snow loc_6_1)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_6_5)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (snow loc_7_5)
        (snow loc_8_3)
        (snow loc_9_2)
        (snow loc_9_3)
        (snow loc_9_4)
        (snow loc_10_2)
        (snow loc_10_4)
        (snow loc_11_2)
        (snow loc_11_3)
        (snow loc_11_4)
        
        (occupancy loc_2_3)
        (occupancy loc_6_4)
        (occupancy loc_10_3)
    )

    (:goal
        (= (snowman_built) 1)
    )

    (:metric minimize (total-cost))
)