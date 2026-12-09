(define (problem rob_james_matthew)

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
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_1_5 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_5 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_3_5 - location
        loc_3_6 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_4_6 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_5_5 - location
        loc_5_6 - location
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
    )

    (:init
        (= (row-stride) 7)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_2_1) 7)
        (= (id loc_2_2) 8)
        (= (id loc_2_3) 9)
        (= (id loc_2_4) 10)
        (= (id loc_2_5) 11)
        (= (id loc_3_1) 14)
        (= (id loc_3_2) 15)
        (= (id loc_3_3) 16)
        (= (id loc_3_4) 17)
        (= (id loc_3_5) 18)
        (= (id loc_3_6) 19)
        (= (id loc_4_1) 21)
        (= (id loc_4_2) 22)
        (= (id loc_4_3) 23)
        (= (id loc_4_4) 24)
        (= (id loc_4_5) 25)
        (= (id loc_4_6) 26)
        (= (id loc_5_1) 28)
        (= (id loc_5_2) 29)
        (= (id loc_5_3) 30)
        (= (id loc_5_4) 31)
        (= (id loc_5_5) 32)
        (= (id loc_5_6) 33)
        (= (id loc_6_1) 35)
        (= (id loc_6_2) 36)
        (= (id loc_6_3) 37)
        (= (id loc_6_4) 38)
        (= (id loc_6_5) 39)
        (= (id loc_7_1) 42)
        (= (id loc_7_2) 43)
        (= (id loc_7_3) 44)
        (= (id loc_7_4) 45)
        (= (id loc_7_5) 46)


        (= (total-cost) 0)
        (= (snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_4_1)
        (ball_at ball_0 loc_2_3)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_2_4)
        (=(ball_size ball_1) 1)
        (ball_at ball_2 loc_2_5)
        (=(ball_size ball_2) 1)
        (ball_at ball_3 loc_3_3)
        (=(ball_size ball_3) 1)
        (ball_at ball_4 loc_4_3)
        (=(ball_size ball_4) 1)
        (ball_at ball_5 loc_5_3)
        (=(ball_size ball_5) 1)
        (ball_at ball_6 loc_6_3)
        (=(ball_size ball_6) 1)
        (ball_at ball_7 loc_6_4)
        (=(ball_size ball_7) 1)
        (ball_at ball_8 loc_6_5)
        (=(ball_size ball_8) 1)
        
        (snow loc_3_4)
        (snow loc_3_5)
        (snow loc_3_6)
        (snow loc_4_4)
        (snow loc_4_5)
        (snow loc_4_6)
        (snow loc_5_4)
        (snow loc_5_5)
        (snow loc_5_6)
        (occupancy loc_2_3)
        (occupancy loc_2_4)
        (occupancy loc_2_5)
        (occupancy loc_3_3)
        (occupancy loc_4_3)
        (occupancy loc_5_3)
        (occupancy loc_6_3)
        (occupancy loc_6_4)
        (occupancy loc_6_5)
    )

    (:goal
        (=(snowman_built) 3)
    )

    (:metric minimize (total-cost))
)