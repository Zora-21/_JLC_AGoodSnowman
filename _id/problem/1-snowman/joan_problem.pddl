(define (problem joan_snow_adl)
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
        loc_3_2 - location
        loc_3_3 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_7_1 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_8_1 - location
        loc_8_2 - location
        loc_8_3 - location
        loc_9_1 - location
        loc_9_2 - location
        loc_9_3 - location
        loc_10_1 - location
        loc_10_2 - location
        loc_10_3 - location
        loc_11_1 - location
        loc_11_2 - location
        loc_11_3 - location
        loc_12_1 - location
        loc_12_2 - location
        loc_12_3 - location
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
        (= (id loc_3_2) 9)
        (= (id loc_3_3) 10)
        (= (id loc_4_1) 12)
        (= (id loc_4_2) 13)
        (= (id loc_4_3) 14)
        (= (id loc_5_1) 16)
        (= (id loc_5_2) 17)
        (= (id loc_5_3) 18)
        (= (id loc_6_1) 20)
        (= (id loc_6_2) 21)
        (= (id loc_6_3) 22)
        (= (id loc_7_1) 24)
        (= (id loc_7_2) 25)
        (= (id loc_7_3) 26)
        (= (id loc_8_1) 28)
        (= (id loc_8_2) 29)
        (= (id loc_8_3) 30)
        (= (id loc_9_1) 32)
        (= (id loc_9_2) 33)
        (= (id loc_9_3) 34)
        (= (id loc_10_1) 36)
        (= (id loc_10_2) 37)
        (= (id loc_10_3) 38)
        (= (id loc_11_1) 40)
        (= (id loc_11_2) 41)
        (= (id loc_11_3) 42)
        (= (id loc_12_1) 44)
        (= (id loc_12_2) 45)
        (= (id loc_12_3) 46)


        (=(total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_6_2)
        
        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_7_2)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_11_2)
        (=(ball_size ball_2) 1)

        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_2_1)
        (snow loc_2_3)
        (snow loc_3_1)
        (snow loc_3_2)
        (snow loc_3_3)
        (snow loc_4_1)
        (snow loc_4_2)
        (snow loc_4_3)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_6_1)
        (snow loc_6_3)
        (snow loc_7_1)
        (snow loc_7_3)
        (snow loc_8_1)
        (snow loc_8_2)
        (snow loc_8_3)
        (snow loc_9_1)
        (snow loc_9_2)
        (snow loc_9_3)
        (snow loc_10_1)
        (snow loc_10_2)
        (snow loc_10_3)
        (snow loc_11_1)
        (snow loc_11_3)
        (snow loc_12_1)
        (snow loc_12_2)
        (snow loc_12_3)
        (occupancy loc_2_2)
        (occupancy loc_7_2)
        (occupancy loc_11_2)
    )
    (:goal
        (=(snowman_built) 1)
    )
    (:metric minimize (total-cost))
)