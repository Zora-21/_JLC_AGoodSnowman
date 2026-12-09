(define (problem cynthia_michael)

    (:domain one_snowman_coordinates)

    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        ball_3 - ball
        ball_4 - ball
        ball_5 - ball
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_1_5 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_5 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_4 - location
        loc_5_5 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_4 - location
        loc_6_5 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
        loc_8_2 - location
        loc_8_3 - location
        loc_8_4 - location
        loc_8_5 - location
        loc_9_2 - location
        loc_9_3 - location
        loc_9_4 - location
        loc_9_5 - location
    )

    (:init
        (= (row-stride) 6)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_2_2) 7)
        (= (id loc_2_3) 8)
        (= (id loc_2_4) 9)
        (= (id loc_2_5) 10)
        (= (id loc_3_2) 13)
        (= (id loc_3_3) 14)
        (= (id loc_3_4) 15)
        (= (id loc_4_1) 18)
        (= (id loc_4_2) 19)
        (= (id loc_4_4) 21)
        (= (id loc_4_5) 22)
        (= (id loc_5_1) 24)
        (= (id loc_5_2) 25)
        (= (id loc_5_4) 27)
        (= (id loc_5_5) 28)
        (= (id loc_6_1) 30)
        (= (id loc_6_2) 31)
        (= (id loc_6_4) 33)
        (= (id loc_6_5) 34)
        (= (id loc_7_2) 37)
        (= (id loc_7_3) 38)
        (= (id loc_7_4) 39)
        (= (id loc_8_2) 43)
        (= (id loc_8_3) 44)
        (= (id loc_8_4) 45)
        (= (id loc_8_5) 46)
        (= (id loc_9_2) 49)
        (= (id loc_9_3) 50)
        (= (id loc_9_4) 51)
        (= (id loc_9_5) 52)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_5_5)

        (ball_at ball_0 loc_3_2)
        (=(ball_size ball_0) 1)
        
        (ball_at ball_1 loc_3_3)
        (=(ball_size ball_1) 1)
        
        (ball_at ball_2 loc_3_4)
        (=(ball_size ball_2) 1)
        
        (ball_at ball_3 loc_7_2)
        (=(ball_size ball_3) 1)
        
        (ball_at ball_4 loc_7_3)
        (=(ball_size ball_4) 1)
        
        (ball_at ball_5 loc_7_4)
        (=(ball_size ball_5) 1)
        
        (snow loc_4_1)
        (snow loc_4_2)
        (snow loc_4_4)
        (snow loc_4_5)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_4)
        (snow loc_5_5)
        (snow loc_6_1)
        (snow loc_6_2)
        (snow loc_6_4)
        (snow loc_6_5)
        (occupancy loc_3_2)
        (occupancy loc_3_3)
        (occupancy loc_3_4)
        (occupancy loc_7_2)
        (occupancy loc_7_3)
        (occupancy loc_7_4)
    )

    (:goal
        (=(snowman_built) 2) 
    )

    (:metric minimize (total-cost))
)