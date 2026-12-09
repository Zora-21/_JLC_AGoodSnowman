(define (problem unnamed)

    (:domain one_snowman_coordinates)

    (:objects
        up down right left - direction

        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        ball_3 - ball
        ball_4 - ball
        ball_5 - ball
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_1_5 - location
        loc_1_6 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_5 - location
        loc_2_6 - location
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
        loc_5_5 - location
        loc_5_6 - location
    )

    (:init
        (next loc_1_1 loc_1_2 up)
        (next loc_1_1 loc_2_1 right)
        (next loc_1_2 loc_1_3 up)
        (next loc_1_2 loc_1_1 down)
        (next loc_1_2 loc_2_2 right)
        (next loc_1_3 loc_1_2 down)
        (next loc_1_3 loc_2_3 right)
        (next loc_1_5 loc_1_6 up)
        (next loc_1_5 loc_2_5 right)
        (next loc_1_6 loc_1_5 down)
        (next loc_1_6 loc_2_6 right)
        (next loc_2_1 loc_2_2 up)
        (next loc_2_1 loc_3_1 right)
        (next loc_2_1 loc_1_1 left)
        (next loc_2_2 loc_2_3 up)
        (next loc_2_2 loc_2_1 down)
        (next loc_2_2 loc_3_2 right)
        (next loc_2_2 loc_1_2 left)
        (next loc_2_3 loc_2_4 up)
        (next loc_2_3 loc_2_2 down)
        (next loc_2_3 loc_3_3 right)
        (next loc_2_3 loc_1_3 left)
        (next loc_2_4 loc_2_5 up)
        (next loc_2_4 loc_2_3 down)
        (next loc_2_4 loc_3_4 right)
        (next loc_2_5 loc_2_6 up)
        (next loc_2_5 loc_2_4 down)
        (next loc_2_5 loc_3_5 right)
        (next loc_2_5 loc_1_5 left)
        (next loc_2_6 loc_2_5 down)
        (next loc_2_6 loc_3_6 right)
        (next loc_2_6 loc_1_6 left)
        (next loc_3_1 loc_3_2 up)
        (next loc_3_1 loc_4_1 right)
        (next loc_3_1 loc_2_1 left)
        (next loc_3_2 loc_3_3 up)
        (next loc_3_2 loc_3_1 down)
        (next loc_3_2 loc_4_2 right)
        (next loc_3_2 loc_2_2 left)
        (next loc_3_3 loc_3_4 up)
        (next loc_3_3 loc_3_2 down)
        (next loc_3_3 loc_4_3 right)
        (next loc_3_3 loc_2_3 left)
        (next loc_3_4 loc_3_5 up)
        (next loc_3_4 loc_3_3 down)
        (next loc_3_4 loc_4_4 right)
        (next loc_3_4 loc_2_4 left)
        (next loc_3_5 loc_3_6 up)
        (next loc_3_5 loc_3_4 down)
        (next loc_3_5 loc_4_5 right)
        (next loc_3_5 loc_2_5 left)
        (next loc_3_6 loc_3_5 down)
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
        (next loc_4_3 loc_5_3 right)
        (next loc_4_3 loc_3_3 left)
        (next loc_4_4 loc_4_5 up)
        (next loc_4_4 loc_4_3 down)
        (next loc_4_4 loc_3_4 left)
        (next loc_4_5 loc_4_6 up)
        (next loc_4_5 loc_4_4 down)
        (next loc_4_5 loc_5_5 right)
        (next loc_4_5 loc_3_5 left)
        (next loc_4_6 loc_4_5 down)
        (next loc_4_6 loc_5_6 right)
        (next loc_4_6 loc_3_6 left)
        (next loc_5_1 loc_5_2 up)
        (next loc_5_1 loc_4_1 left)
        (next loc_5_2 loc_5_3 up)
        (next loc_5_2 loc_5_1 down)
        (next loc_5_2 loc_4_2 left)
        (next loc_5_3 loc_5_2 down)
        (next loc_5_3 loc_4_3 left)
        (next loc_5_5 loc_5_6 up)
        (next loc_5_5 loc_4_5 left)
        (next loc_5_6 loc_5_5 down)
        (next loc_5_6 loc_4_6 left)

        (= (row-stride) 7)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_5) 4)
        (= (id loc_1_6) 5)
        (= (id loc_2_1) 7)
        (= (id loc_2_2) 8)
        (= (id loc_2_3) 9)
        (= (id loc_2_4) 10)
        (= (id loc_2_5) 11)
        (= (id loc_2_6) 12)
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
        (= (id loc_5_5) 32)
        (= (id loc_5_6) 33)


        (= (total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_3_3)
        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)
        (ball_at ball_1 loc_2_4)
        (=(ball_size ball_1) 1)
        (ball_at ball_2 loc_2_6)
        (=(ball_size ball_2) 2)
        (ball_at ball_3 loc_4_2)
        (=(ball_size ball_3) 1)
        (ball_at ball_4 loc_4_4)
        (=(ball_size ball_4) 1)
        (ball_at ball_5 loc_4_6)
        (=(ball_size ball_5) 2)

        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_5)
        (snow loc_1_6)
        (snow loc_2_1)
        (snow loc_2_3)
        (snow loc_2_5)
        (snow loc_3_1)
        (snow loc_3_3)
        (snow loc_3_5)
        (snow loc_4_1)
        (snow loc_4_3)
        (snow loc_4_5)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_5_5)
        (snow loc_5_6)

        (occupancy loc_2_2)
        (occupancy loc_2_4)
        (occupancy loc_2_6)
        (occupancy loc_4_2)
        (occupancy loc_4_4)
        (occupancy loc_4_6)
    )

    (:goal
        (and
            (= (snowman_built) 2)
            (< (total-cost) 16)
        )
    )

    (:metric minimize (total-cost))
)