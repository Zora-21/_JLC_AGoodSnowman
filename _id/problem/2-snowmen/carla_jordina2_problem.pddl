(define (problem carla_jordina_snow_adl)
    (:domain one_snowman_coordinates)
    (:objects
        
        
        
        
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
        (=(snowman_built) 2) 
    )

    (:metric minimize (total-cost)
    )
)