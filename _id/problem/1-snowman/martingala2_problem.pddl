(define (problem martingala_snow_adl)
    (:domain one_snowman_coordinates)
    (:objects
        
        
        
        
        ball_0 - ball
        ball_1 - ball
        ball_2 - ball
        loc_1_1 - location
        loc_1_2 - location
        loc_1_3 - location
        loc_1_4 - location
        loc_1_5 - location
        loc_1_6 - location
        loc_1_7 - location
        loc_1_8 - location
        loc_1_9 - location
        loc_1_10 - location
        loc_2_1 - location
        loc_2_2 - location
        loc_2_3 - location
        loc_2_4 - location
        loc_2_5 - location
        loc_2_6 - location
        loc_2_7 - location
        loc_2_8 - location
        loc_2_9 - location
        loc_2_10 - location
        loc_3_1 - location
        loc_3_2 - location
        loc_3_3 - location
        loc_3_4 - location
        loc_3_5 - location
        loc_3_6 - location
        loc_3_7 - location
        loc_3_8 - location
        loc_3_9 - location
        loc_3_10 - location
        loc_4_1 - location
        loc_4_2 - location
        loc_4_3 - location
        loc_4_4 - location
        loc_4_5 - location
        loc_4_6 - location
        loc_4_7 - location
        loc_4_8 - location
        loc_4_9 - location
        loc_4_10 - location
        loc_5_1 - location
        loc_5_2 - location
        loc_5_3 - location
        loc_5_4 - location
        loc_5_5 - location
        loc_5_6 - location
        loc_5_7 - location
        loc_5_8 - location
        loc_5_9 - location
        loc_5_10 - location
        loc_6_1 - location
        loc_6_2 - location
        loc_6_3 - location
        loc_6_4 - location
        loc_6_5 - location
        loc_6_6 - location
        loc_6_7 - location
        loc_6_8 - location
        loc_6_9 - location
        loc_6_10 - location
        loc_7_1 - location
        loc_7_2 - location
        loc_7_3 - location
        loc_7_4 - location
        loc_7_5 - location
        loc_7_6 - location
        loc_7_7 - location
        loc_7_8 - location
        loc_7_9 - location
        loc_7_10 - location
        loc_8_1 - location
        loc_8_2 - location
        loc_8_3 - location
        loc_8_4 - location
        loc_8_5 - location
        loc_8_6 - location
        loc_8_7 - location
        loc_8_8 - location
        loc_8_9 - location
        loc_8_10 - location
        loc_9_1 - location
        loc_9_2 - location
        loc_9_3 - location
        loc_9_4 - location
        loc_9_5 - location
        loc_9_6 - location
        loc_9_7 - location
        loc_9_8 - location
        loc_9_9 - location
        loc_9_10 - location
        loc_10_1 - location
        loc_10_2 - location
        loc_10_3 - location
        loc_10_4 - location
        loc_10_5 - location
        loc_10_6 - location
        loc_10_7 - location
        loc_10_8 - location
        loc_10_9 - location
        loc_10_10 - location
    )
    (:init
        (= (row-stride) 11)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_1_6) 5)
        (= (id loc_1_7) 6)
        (= (id loc_1_8) 7)
        (= (id loc_1_9) 8)
        (= (id loc_1_10) 9)
        (= (id loc_2_1) 11)
        (= (id loc_2_2) 12)
        (= (id loc_2_3) 13)
        (= (id loc_2_4) 14)
        (= (id loc_2_5) 15)
        (= (id loc_2_6) 16)
        (= (id loc_2_7) 17)
        (= (id loc_2_8) 18)
        (= (id loc_2_9) 19)
        (= (id loc_2_10) 20)
        (= (id loc_3_1) 22)
        (= (id loc_3_2) 23)
        (= (id loc_3_3) 24)
        (= (id loc_3_4) 25)
        (= (id loc_3_5) 26)
        (= (id loc_3_6) 27)
        (= (id loc_3_7) 28)
        (= (id loc_3_8) 29)
        (= (id loc_3_9) 30)
        (= (id loc_3_10) 31)
        (= (id loc_4_1) 33)
        (= (id loc_4_2) 34)
        (= (id loc_4_3) 35)
        (= (id loc_4_4) 36)
        (= (id loc_4_5) 37)
        (= (id loc_4_6) 38)
        (= (id loc_4_7) 39)
        (= (id loc_4_8) 40)
        (= (id loc_4_9) 41)
        (= (id loc_4_10) 42)
        (= (id loc_5_1) 44)
        (= (id loc_5_2) 45)
        (= (id loc_5_3) 46)
        (= (id loc_5_4) 47)
        (= (id loc_5_5) 48)
        (= (id loc_5_6) 49)
        (= (id loc_5_7) 50)
        (= (id loc_5_8) 51)
        (= (id loc_5_9) 52)
        (= (id loc_5_10) 53)
        (= (id loc_6_1) 55)
        (= (id loc_6_2) 56)
        (= (id loc_6_3) 57)
        (= (id loc_6_4) 58)
        (= (id loc_6_5) 59)
        (= (id loc_6_6) 60)
        (= (id loc_6_7) 61)
        (= (id loc_6_8) 62)
        (= (id loc_6_9) 63)
        (= (id loc_6_10) 64)
        (= (id loc_7_1) 66)
        (= (id loc_7_2) 67)
        (= (id loc_7_3) 68)
        (= (id loc_7_4) 69)
        (= (id loc_7_5) 70)
        (= (id loc_7_6) 71)
        (= (id loc_7_7) 72)
        (= (id loc_7_8) 73)
        (= (id loc_7_9) 74)
        (= (id loc_7_10) 75)
        (= (id loc_8_1) 77)
        (= (id loc_8_2) 78)
        (= (id loc_8_3) 79)
        (= (id loc_8_4) 80)
        (= (id loc_8_5) 81)
        (= (id loc_8_6) 82)
        (= (id loc_8_7) 83)
        (= (id loc_8_8) 84)
        (= (id loc_8_9) 85)
        (= (id loc_8_10) 86)
        (= (id loc_9_1) 88)
        (= (id loc_9_2) 89)
        (= (id loc_9_3) 90)
        (= (id loc_9_4) 91)
        (= (id loc_9_5) 92)
        (= (id loc_9_6) 93)
        (= (id loc_9_7) 94)
        (= (id loc_9_8) 95)
        (= (id loc_9_9) 96)
        (= (id loc_9_10) 97)
        (= (id loc_10_1) 99)
        (= (id loc_10_2) 100)
        (= (id loc_10_3) 101)
        (= (id loc_10_4) 102)
        (= (id loc_10_5) 103)
        (= (id loc_10_6) 104)
        (= (id loc_10_7) 105)
        (= (id loc_10_8) 106)
        (= (id loc_10_9) 107)
        (= (id loc_10_10) 108)


        (=(total-cost) 0)
        (=(snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_6_1)
        (ball_at ball_0 loc_3_4)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_3_9)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_8_7)
        (=(ball_size ball_2) 1)
        
        (snow loc_1_1)
        (snow loc_1_2)
        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_1_5)
        (snow loc_1_6)
        (snow loc_1_7)
        (snow loc_1_8)
        (snow loc_1_9)
        (snow loc_1_10)
        (snow loc_2_1)
        (snow loc_2_2)
        (snow loc_2_3)
        (snow loc_2_4)
        (snow loc_2_5)
        (snow loc_2_6)
        (snow loc_2_7)
        (snow loc_2_8)
        (snow loc_2_9)
        (snow loc_2_10)
        (snow loc_3_1)
        (snow loc_3_2)
        (snow loc_3_3)
        (snow loc_3_5)
        (snow loc_3_6)
        (snow loc_3_7)
        (snow loc_3_8)
        (snow loc_3_10)
        (snow loc_4_1)
        (snow loc_4_2)
        (snow loc_4_3)
        (snow loc_4_4)
        (snow loc_4_5)
        (snow loc_4_6)
        (snow loc_4_7)
        (snow loc_4_8)
        (snow loc_4_9)
        (snow loc_4_10)
        (snow loc_5_1)
        (snow loc_5_2)
        (snow loc_5_3)
        (snow loc_5_4)
        (snow loc_5_5)
        (snow loc_5_6)
        (snow loc_5_7)
        (snow loc_5_8)
        (snow loc_5_9)
        (snow loc_5_10)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_6_4)
        (snow loc_6_5)
        (snow loc_6_6)
        (snow loc_6_7)
        (snow loc_6_8)
        (snow loc_6_9)
        (snow loc_6_10)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_7_4)
        (snow loc_7_5)
        (snow loc_7_6)
        (snow loc_7_7)
        (snow loc_7_8)
        (snow loc_7_9)
        (snow loc_7_10)
        (snow loc_8_1)
        (snow loc_8_2)
        (snow loc_8_3)
        (snow loc_8_4)
        (snow loc_8_5)
        (snow loc_8_6)
        (snow loc_8_8)
        (snow loc_8_9)
        (snow loc_8_10)
        (snow loc_9_1)
        (snow loc_9_2)
        (snow loc_9_3)
        (snow loc_9_4)
        (snow loc_9_5)
        (snow loc_9_6)
        (snow loc_9_7)
        (snow loc_9_8)
        (snow loc_9_9)
        (snow loc_9_10)
        (snow loc_10_1)
        (snow loc_10_2)
        (snow loc_10_3)
        (snow loc_10_4)
        (snow loc_10_5)
        (snow loc_10_6)
        (snow loc_10_7)
        (snow loc_10_8)
        (snow loc_10_9)
        (snow loc_10_10)
        (occupancy loc_3_4)
        (occupancy loc_3_9)
        (occupancy loc_8_7)
    )
    (:goal
        (=(snowman_built) 1)
    )
    (:metric minimize (total-cost))
)