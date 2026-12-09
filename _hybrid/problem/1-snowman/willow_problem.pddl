(define (problem willow)

    (:domain one_snowman_coordinates)

    (:objects
        up down right left - direction

        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_1_5 - location
        loc_1_6 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_6 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_3_4 - location
        loc_3_6 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_4_6 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_4 - location
        loc_5_6 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_6_4 - location
        loc_6_6 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
        loc_7_5 - location
        loc_7_6 - location
    )

    (:init
        (next loc_1_2 loc_1_3 up)
        (next loc_1_2 loc_2_2 right)
        (next loc_1_3 loc_1_4 up)
        (next loc_1_3 loc_1_2 down)
        (next loc_1_3 loc_2_3 right)
        (next loc_1_4 loc_1_5 up)
        (next loc_1_4 loc_1_3 down)
        (next loc_1_4 loc_2_4 right)
        (next loc_1_5 loc_1_6 up)
        (next loc_1_5 loc_1_4 down)
        (next loc_1_6 loc_1_5 down)
        (next loc_1_6 loc_2_6 right)
        (next loc_2_1 loc_2_2 up)
        (next loc_2_1 loc_3_1 right)
        (next loc_2_2 loc_2_3 up)
        (next loc_2_2 loc_2_1 down)
        (next loc_2_2 loc_3_2 right)
        (next loc_2_2 loc_1_2 left)
        (next loc_2_3 loc_2_4 up)
        (next loc_2_3 loc_2_2 down)
        (next loc_2_3 loc_1_3 left)
        (next loc_2_4 loc_2_3 down)
        (next loc_2_4 loc_3_4 right)
        (next loc_2_4 loc_1_4 left)
        (next loc_2_6 loc_3_6 right)
        (next loc_2_6 loc_1_6 left)
        (next loc_3_1 loc_3_2 up)
        (next loc_3_1 loc_4_1 right)
        (next loc_3_1 loc_2_1 left)
        (next loc_3_2 loc_3_1 down)
        (next loc_3_2 loc_4_2 right)
        (next loc_3_2 loc_2_2 left)
        (next loc_3_4 loc_4_4 right)
        (next loc_3_4 loc_2_4 left)
        (next loc_3_6 loc_4_6 right)
        (next loc_3_6 loc_2_6 left)
        (next loc_4_1 loc_4_2 up)
        (next loc_4_1 loc_5_1 right)
        (next loc_4_1 loc_3_1 left)
        (next loc_4_2 loc_4_3 up)
        (next loc_4_2 loc_4_1 down)
        (next loc_4_2 loc_5_2 right)
        (next loc_4_2 loc_3_2 left)
        (next loc_4_3 loc_4_4 up)
        (next loc_4_3 loc_4_2 down)
        (next loc_4_4 loc_4_5 up)
        (next loc_4_4 loc_4_3 down)
        (next loc_4_4 loc_5_4 right)
        (next loc_4_4 loc_3_4 left)
        (next loc_4_5 loc_4_6 up)
        (next loc_4_5 loc_4_4 down)
        (next loc_4_6 loc_4_5 down)
        (next loc_4_6 loc_5_6 right)
        (next loc_4_6 loc_3_6 left)
        (next loc_5_1 loc_5_2 up)
        (next loc_5_1 loc_6_1 right)
        (next loc_5_1 loc_4_1 left)
        (next loc_5_2 loc_5_1 down)
        (next loc_5_2 loc_6_2 right)
        (next loc_5_2 loc_4_2 left)
        (next loc_5_4 loc_6_4 right)
        (next loc_5_4 loc_4_4 left)
        (next loc_5_6 loc_6_6 right)
        (next loc_5_6 loc_4_6 left)
        (next loc_6_1 loc_6_2 up)
        (next loc_6_1 loc_5_1 left)
        (next loc_6_2 loc_6_3 up)
        (next loc_6_2 loc_6_1 down)
        (next loc_6_2 loc_7_2 right)
        (next loc_6_2 loc_5_2 left)
        (next loc_6_3 loc_6_4 up)
        (next loc_6_3 loc_6_2 down)
        (next loc_6_3 loc_7_3 right)
        (next loc_6_4 loc_6_3 down)
        (next loc_6_4 loc_7_4 right)
        (next loc_6_4 loc_5_4 left)
        (next loc_6_6 loc_7_6 right)
        (next loc_6_6 loc_5_6 left)
        (next loc_7_2 loc_7_3 up)
        (next loc_7_2 loc_6_2 left)
        (next loc_7_3 loc_7_4 up)
        (next loc_7_3 loc_7_2 down)
        (next loc_7_3 loc_6_3 left)
        (next loc_7_4 loc_7_5 up)
        (next loc_7_4 loc_7_3 down)
        (next loc_7_4 loc_6_4 left)
        (next loc_7_5 loc_7_6 up)
        (next loc_7_5 loc_7_4 down)
        (next loc_7_6 loc_7_5 down)
        (next loc_7_6 loc_6_6 left)

        (= (row-stride) 7)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_1_6) 5)
        (= (id loc_2_1) 7)
        (= (id loc_2_2) 8)
        (= (id loc_2_3) 9)
        (= (id loc_2_4) 10)
        (= (id loc_2_6) 12)
        (= (id loc_3_1) 14)
        (= (id loc_3_2) 15)
        (= (id loc_3_4) 17)
        (= (id loc_3_6) 19)
        (= (id loc_4_1) 21)
        (= (id loc_4_2) 22)
        (= (id loc_4_3) 23)
        (= (id loc_4_4) 24)
        (= (id loc_4_5) 25)
        (= (id loc_4_6) 26)
        (= (id loc_5_1) 28)
        (= (id loc_5_2) 29)
        (= (id loc_5_4) 31)
        (= (id loc_5_6) 33)
        (= (id loc_6_1) 35)
        (= (id loc_6_2) 36)
        (= (id loc_6_3) 37)
        (= (id loc_6_4) 38)
        (= (id loc_6_6) 40)
        (= (id loc_7_2) 43)
        (= (id loc_7_3) 44)
        (= (id loc_7_4) 45)
        (= (id loc_7_5) 46)
        (= (id loc_7_6) 47)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        (character_at loc_4_1)
        (ball_at ball_0 loc_4_2)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_4_4)
        (=(ball_size ball_1) 1)
        (ball_at ball_2 loc_4_6)
        (=(ball_size ball_2) 1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_1_5)
        (snow loc_1_6)
        (snow loc_2_1)
        (snow loc_2_2)
        (snow loc_2_3)
        (snow loc_2_4)
        (snow loc_2_6)
        (snow loc_3_1)
        (snow loc_3_2)
        (snow loc_3_4)
        (snow loc_3_6)
        (snow loc_4_1)
        (snow loc_4_3)
        (snow loc_4_5)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_4)
        (snow loc_5_6)
        (snow loc_6_1)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_6_4)
        (snow loc_6_6)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (snow loc_7_5)
        (snow loc_7_6)
        (occupancy loc_4_2)
        (occupancy loc_4_4)
        (occupancy loc_4_6)
    )

    (:goal
        (and
            (= (snowman_built) 1)
            (< (total-cost) 14)
        )
    )

    (:metric minimize (total-cost))
)