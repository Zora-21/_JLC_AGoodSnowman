(define (problem julian)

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
        loc_3_4 - location
        loc_4_2 - location
        loc_4_4 - location
        loc_5_1 - location
        loc_5_2 - location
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
        loc_8_2 - location
        loc_8_4 - location
        loc_9_1 - location
        loc_9_2 - location
        loc_9_3 - location
        loc_9_4 - location
        loc_10_1 - location
        loc_10_2 - location
        loc_10_3 - location
        loc_11_1 - location
        loc_11_2 - location
        loc_11_3 - location
    )

    (:init
        (= (row-stride) 5)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_2_1) 5)
        (= (id loc_2_2) 6)
        (= (id loc_2_3) 7)
        (= (id loc_3_1) 10)
        (= (id loc_3_2) 11)
        (= (id loc_3_3) 12)
        (= (id loc_3_4) 13)
        (= (id loc_4_2) 16)
        (= (id loc_4_4) 18)
        (= (id loc_5_1) 20)
        (= (id loc_5_2) 21)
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
        (= (id loc_8_2) 36)
        (= (id loc_8_4) 38)
        (= (id loc_9_1) 40)
        (= (id loc_9_2) 41)
        (= (id loc_9_3) 42)
        (= (id loc_9_4) 43)
        (= (id loc_10_1) 45)
        (= (id loc_10_2) 46)
        (= (id loc_10_3) 47)
        (= (id loc_11_1) 50)
        (= (id loc_11_2) 51)
        (= (id loc_11_3) 52)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_6_2)
        
        (ball_at ball_0 loc_3_2)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_6_4)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_9_2)
        (=(ball_size ball_2) 1)

        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_2_1)
        (snow loc_2_2)
        (snow loc_2_3)
        (snow loc_3_1)
        (snow loc_3_3)
        (snow loc_3_4)
        (snow loc_4_2)
        (snow loc_4_4)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_5_4)
        (snow loc_6_1)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (snow loc_8_2)
        (snow loc_8_4)
        (snow loc_9_1)
        (snow loc_9_3)
        (snow loc_9_4)
        (snow loc_10_1)
        (snow loc_10_2)
        (snow loc_10_3)
        (snow loc_11_1)
        (snow loc_11_2)
        (snow loc_11_3)
        (occupancy loc_3_2)
        (occupancy loc_6_4)
        (occupancy loc_9_2)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)