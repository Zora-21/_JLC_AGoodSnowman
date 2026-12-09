(define (problem carla_jordina_snow_adl)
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
        loc_1_4 - location
        loc_1_5 - location
        loc_1_6 - location
        loc_1_7 - location
        loc_1_8 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_5 - location
        loc_2_6 - location
        loc_2_7 - location
        loc_2_8 - location
        loc_3_3 - location
        loc_3_6 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_4_6 - location
        loc_4_7 - location
        loc_4_8 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_5_5 - location
        loc_5_6 - location
        loc_5_7 - location
        loc_5_8 - location
        loc_6_3 - location
        loc_6_6 - location
        loc_7_1 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
        loc_7_5 - location
        loc_7_6 - location
        loc_7_7 - location
        loc_7_8 - location
        loc_8_1 - location
        loc_8_2 - location
        loc_8_3 - location
        loc_8_4 - location
        loc_8_5 - location
        loc_8_6 - location
        loc_8_7 - location
        loc_8_8 - location
    )
    (:init
        (next loc_1_1 loc_1_2 up)
        (next loc_1_1 loc_2_1 right)
        (next loc_1_2 loc_1_3 up)
        (next loc_1_2 loc_1_1 down)
        (next loc_1_2 loc_2_2 right)
        (next loc_1_3 loc_1_4 up)
        (next loc_1_3 loc_1_2 down)
        (next loc_1_3 loc_2_3 right)
        (next loc_1_4 loc_1_5 up)
        (next loc_1_4 loc_1_3 down)
        (next loc_1_4 loc_2_4 right)
        (next loc_1_5 loc_1_6 up)
        (next loc_1_5 loc_1_4 down)
        (next loc_1_5 loc_2_5 right)
        (next loc_1_6 loc_1_7 up)
        (next loc_1_6 loc_1_5 down)
        (next loc_1_6 loc_2_6 right)
        (next loc_1_7 loc_1_8 up)
        (next loc_1_7 loc_1_6 down)
        (next loc_1_7 loc_2_7 right)
        (next loc_1_8 loc_1_7 down)
        (next loc_1_8 loc_2_8 right)
        (next loc_2_1 loc_2_2 up)
        (next loc_2_1 loc_1_1 left)
        (next loc_2_2 loc_2_3 up)
        (next loc_2_2 loc_2_1 down)
        (next loc_2_2 loc_1_2 left)
        (next loc_2_3 loc_2_4 up)
        (next loc_2_3 loc_2_2 down)
        (next loc_2_3 loc_3_3 right)
        (next loc_2_3 loc_1_3 left)
        (next loc_2_4 loc_2_5 up)
        (next loc_2_4 loc_2_3 down)
        (next loc_2_4 loc_1_4 left)
        (next loc_2_5 loc_2_6 up)
        (next loc_2_5 loc_2_4 down)
        (next loc_2_5 loc_1_5 left)
        (next loc_2_6 loc_2_7 up)
        (next loc_2_6 loc_2_5 down)
        (next loc_2_6 loc_3_6 right)
        (next loc_2_6 loc_1_6 left)
        (next loc_2_7 loc_2_8 up)
        (next loc_2_7 loc_2_6 down)
        (next loc_2_7 loc_1_7 left)
        (next loc_2_8 loc_2_7 down)
        (next loc_2_8 loc_1_8 left)
        (next loc_3_3 loc_4_3 right)
        (next loc_3_3 loc_2_3 left)
        (next loc_3_6 loc_4_6 right)
        (next loc_3_6 loc_2_6 left)
        (next loc_4_1 loc_4_2 up)
        (next loc_4_1 loc_5_1 right)
        (next loc_4_2 loc_4_3 up)
        (next loc_4_2 loc_4_1 down)
        (next loc_4_2 loc_5_2 right)
        (next loc_4_3 loc_4_4 up)
        (next loc_4_3 loc_4_2 down)
        (next loc_4_3 loc_5_3 right)
        (next loc_4_3 loc_3_3 left)
        (next loc_4_4 loc_4_5 up)
        (next loc_4_4 loc_4_3 down)
        (next loc_4_4 loc_5_4 right)
        (next loc_4_5 loc_4_6 up)
        (next loc_4_5 loc_4_4 down)
        (next loc_4_5 loc_5_5 right)
        (next loc_4_6 loc_4_7 up)
        (next loc_4_6 loc_4_5 down)
        (next loc_4_6 loc_5_6 right)
        (next loc_4_6 loc_3_6 left)
        (next loc_4_7 loc_4_8 up)
        (next loc_4_7 loc_4_6 down)
        (next loc_4_7 loc_5_7 right)
        (next loc_4_8 loc_4_7 down)
        (next loc_4_8 loc_5_8 right)
        (next loc_5_1 loc_5_2 up)
        (next loc_5_1 loc_4_1 left)
        (next loc_5_2 loc_5_3 up)
        (next loc_5_2 loc_5_1 down)
        (next loc_5_2 loc_4_2 left)
        (next loc_5_3 loc_5_4 up)
        (next loc_5_3 loc_5_2 down)
        (next loc_5_3 loc_6_3 right)
        (next loc_5_3 loc_4_3 left)
        (next loc_5_4 loc_5_5 up)
        (next loc_5_4 loc_5_3 down)
        (next loc_5_4 loc_4_4 left)
        (next loc_5_5 loc_5_6 up)
        (next loc_5_5 loc_5_4 down)
        (next loc_5_5 loc_4_5 left)
        (next loc_5_6 loc_5_7 up)
        (next loc_5_6 loc_5_5 down)
        (next loc_5_6 loc_6_6 right)
        (next loc_5_6 loc_4_6 left)
        (next loc_5_7 loc_5_8 up)
        (next loc_5_7 loc_5_6 down)
        (next loc_5_7 loc_4_7 left)
        (next loc_5_8 loc_5_7 down)
        (next loc_5_8 loc_4_8 left)
        (next loc_6_3 loc_7_3 right)
        (next loc_6_3 loc_5_3 left)
        (next loc_6_6 loc_7_6 right)
        (next loc_6_6 loc_5_6 left)
        (next loc_7_1 loc_7_2 up)
        (next loc_7_1 loc_8_1 right)
        (next loc_7_2 loc_7_3 up)
        (next loc_7_2 loc_7_1 down)
        (next loc_7_2 loc_8_2 right)
        (next loc_7_3 loc_7_4 up)
        (next loc_7_3 loc_7_2 down)
        (next loc_7_3 loc_8_3 right)
        (next loc_7_3 loc_6_3 left)
        (next loc_7_4 loc_7_5 up)
        (next loc_7_4 loc_7_3 down)
        (next loc_7_4 loc_8_4 right)
        (next loc_7_5 loc_7_6 up)
        (next loc_7_5 loc_7_4 down)
        (next loc_7_5 loc_8_5 right)
        (next loc_7_6 loc_7_7 up)
        (next loc_7_6 loc_7_5 down)
        (next loc_7_6 loc_8_6 right)
        (next loc_7_6 loc_6_6 left)
        (next loc_7_7 loc_7_8 up)
        (next loc_7_7 loc_7_6 down)
        (next loc_7_7 loc_8_7 right)
        (next loc_7_8 loc_7_7 down)
        (next loc_7_8 loc_8_8 right)
        (next loc_8_1 loc_8_2 up)
        (next loc_8_1 loc_7_1 left)
        (next loc_8_2 loc_8_3 up)
        (next loc_8_2 loc_8_1 down)
        (next loc_8_2 loc_7_2 left)
        (next loc_8_3 loc_8_4 up)
        (next loc_8_3 loc_8_2 down)
        (next loc_8_3 loc_7_3 left)
        (next loc_8_4 loc_8_5 up)
        (next loc_8_4 loc_8_3 down)
        (next loc_8_4 loc_7_4 left)
        (next loc_8_5 loc_8_6 up)
        (next loc_8_5 loc_8_4 down)
        (next loc_8_5 loc_7_5 left)
        (next loc_8_6 loc_8_7 up)
        (next loc_8_6 loc_8_5 down)
        (next loc_8_6 loc_7_6 left)
        (next loc_8_7 loc_8_8 up)
        (next loc_8_7 loc_8_6 down)
        (next loc_8_7 loc_7_7 left)
        (next loc_8_8 loc_8_7 down)
        (next loc_8_8 loc_7_8 left)

        (= (row-stride) 9)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_1_6) 5)
        (= (id loc_1_7) 6)
        (= (id loc_1_8) 7)
        (= (id loc_2_1) 9)
        (= (id loc_2_2) 10)
        (= (id loc_2_3) 11)
        (= (id loc_2_4) 12)
        (= (id loc_2_5) 13)
        (= (id loc_2_6) 14)
        (= (id loc_2_7) 15)
        (= (id loc_2_8) 16)
        (= (id loc_3_3) 20)
        (= (id loc_3_6) 23)
        (= (id loc_4_1) 27)
        (= (id loc_4_2) 28)
        (= (id loc_4_3) 29)
        (= (id loc_4_4) 30)
        (= (id loc_4_5) 31)
        (= (id loc_4_6) 32)
        (= (id loc_4_7) 33)
        (= (id loc_4_8) 34)
        (= (id loc_5_1) 36)
        (= (id loc_5_2) 37)
        (= (id loc_5_3) 38)
        (= (id loc_5_4) 39)
        (= (id loc_5_5) 40)
        (= (id loc_5_6) 41)
        (= (id loc_5_7) 42)
        (= (id loc_5_8) 43)
        (= (id loc_6_3) 47)
        (= (id loc_6_6) 50)
        (= (id loc_7_1) 54)
        (= (id loc_7_2) 55)
        (= (id loc_7_3) 56)
        (= (id loc_7_4) 57)
        (= (id loc_7_5) 58)
        (= (id loc_7_6) 59)
        (= (id loc_7_7) 60)
        (= (id loc_7_8) 61)
        (= (id loc_8_1) 63)
        (= (id loc_8_2) 64)
        (= (id loc_8_3) 65)
        (= (id loc_8_4) 66)
        (= (id loc_8_5) 67)
        (= (id loc_8_6) 68)
        (= (id loc_8_7) 69)
        (= (id loc_8_8) 70)


        (= (total-cost) 0)
        (= (snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_5_6)

        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_2_5)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_2_6)
        (=(ball_size ball_2) 1)

        (ball_at ball_3 loc_2_7)
        (=(ball_size ball_3) 1)

        (ball_at ball_4 loc_5_3)
        (=(ball_size ball_4) 1)

        (ball_at ball_5 loc_5_4)
        (=(ball_size ball_5) 1)

        (snow loc_4_1)
        (snow loc_4_2)
        (snow loc_4_3)
        (snow loc_4_4)
        (snow loc_4_5)
        (snow loc_4_6)
        (snow loc_4_7)
        (snow loc_4_8)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_5)
        (snow loc_5_7)
        (snow loc_5_8)
        (snow loc_6_3)
        (snow loc_6_6)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (snow loc_7_5)
        (snow loc_7_6)
        (snow loc_7_7)
        (snow loc_7_8)
        (snow loc_8_1)
        (snow loc_8_2)
        (snow loc_8_3)
        (snow loc_8_4)
        (snow loc_8_5)
        (snow loc_8_6)
        (snow loc_8_7)
        (snow loc_8_8)
        (occupancy loc_2_2)
        (occupancy loc_2_5)
        (occupancy loc_2_6)
        (occupancy loc_2_7)
        (occupancy loc_5_3)
        (occupancy loc_5_4)
    )
    
    (:goal
        (and
            (= (snowman_built) 2)
            (< (total-cost) 21)
        )
    )

    (:metric minimize (total-cost)
    )
)