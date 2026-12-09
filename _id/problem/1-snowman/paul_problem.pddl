(define (problem paul)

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


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        (character_at loc_2_3)
        (ball_at ball_0 loc_5_2)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_5_3)
        (=(ball_size ball_1) 1)
        (ball_at ball_2 loc_5_4)
        (=(ball_size ball_2) 1)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_6_4)
        (occupancy loc_5_2)
        (occupancy loc_5_3)
        (occupancy loc_5_4)
    )

    (:goal
        (=(snowman_built) 1)
    )

    (:metric minimize (total-cost))
)