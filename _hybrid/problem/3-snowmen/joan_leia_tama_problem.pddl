(define (problem joan_leia_tama_snow_adl)
    (:domain one_snowman_coordinates)
    (:objects
        up down right left - direction

        
        
        
        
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
        loc_13_1 - location
        loc_13_2 - location
        loc_13_3 - location
        loc_14_1 - location
        loc_14_2 - location
        loc_14_3 - location
        loc_15_1 - location
        loc_15_2 - location
        loc_15_3 - location
        loc_16_1 - location
        loc_16_2 - location
        loc_16_3 - location
        loc_17_1 - location
        loc_17_2 - location
        loc_17_3 - location
        loc_18_1 - location
        loc_18_2 - location
        loc_18_3 - location
        loc_19_1 - location
        loc_19_2 - location
        loc_19_3 - location
        loc_20_1 - location
        loc_20_2 - location
        loc_20_3 - location
        loc_21_1 - location
        loc_21_2 - location
        loc_21_3 - location
        loc_22_1 - location
        loc_22_2 - location
        loc_22_3 - location
        loc_23_1 - location
        loc_23_2 - location
        loc_23_3 - location
        loc_24_1 - location
        loc_24_2 - location
        loc_24_3 - location
        loc_25_1 - location
        loc_25_2 - location
        loc_25_3 - location
        loc_26_1 - location
        loc_26_2 - location
        loc_26_3 - location
        loc_27_1 - location
        loc_27_2 - location
        loc_27_3 - location
        loc_28_1 - location
        loc_28_2 - location
        loc_28_3 - location
        loc_29_1 - location
        loc_29_2 - location
        loc_29_3 - location
        loc_30_1 - location
        loc_30_2 - location
        loc_30_3 - location
        loc_31_1 - location
        loc_31_2 - location
        loc_31_3 - location
    )
    (:init
        (next loc_1_1 loc_1_2 up)
        (next loc_1_1 loc_2_1 right)
        (next loc_1_2 loc_1_3 up)
        (next loc_1_2 loc_1_1 down)
        (next loc_1_2 loc_2_2 right)
        (next loc_1_3 loc_1_2 down)
        (next loc_1_3 loc_2_3 right)
        (next loc_2_1 loc_2_2 up)
        (next loc_2_1 loc_3_1 right)
        (next loc_2_1 loc_1_1 left)
        (next loc_2_2 loc_2_3 up)
        (next loc_2_2 loc_2_1 down)
        (next loc_2_2 loc_3_2 right)
        (next loc_2_2 loc_1_2 left)
        (next loc_2_3 loc_2_2 down)
        (next loc_2_3 loc_3_3 right)
        (next loc_2_3 loc_1_3 left)
        (next loc_3_1 loc_3_2 up)
        (next loc_3_1 loc_4_1 right)
        (next loc_3_1 loc_2_1 left)
        (next loc_3_2 loc_3_3 up)
        (next loc_3_2 loc_3_1 down)
        (next loc_3_2 loc_4_2 right)
        (next loc_3_2 loc_2_2 left)
        (next loc_3_3 loc_3_2 down)
        (next loc_3_3 loc_4_3 right)
        (next loc_3_3 loc_2_3 left)
        (next loc_4_1 loc_4_2 up)
        (next loc_4_1 loc_5_1 right)
        (next loc_4_1 loc_3_1 left)
        (next loc_4_2 loc_4_3 up)
        (next loc_4_2 loc_4_1 down)
        (next loc_4_2 loc_5_2 right)
        (next loc_4_2 loc_3_2 left)
        (next loc_4_3 loc_4_2 down)
        (next loc_4_3 loc_5_3 right)
        (next loc_4_3 loc_3_3 left)
        (next loc_5_1 loc_5_2 up)
        (next loc_5_1 loc_6_1 right)
        (next loc_5_1 loc_4_1 left)
        (next loc_5_2 loc_5_3 up)
        (next loc_5_2 loc_5_1 down)
        (next loc_5_2 loc_6_2 right)
        (next loc_5_2 loc_4_2 left)
        (next loc_5_3 loc_5_2 down)
        (next loc_5_3 loc_6_3 right)
        (next loc_5_3 loc_4_3 left)
        (next loc_6_1 loc_6_2 up)
        (next loc_6_1 loc_7_1 right)
        (next loc_6_1 loc_5_1 left)
        (next loc_6_2 loc_6_3 up)
        (next loc_6_2 loc_6_1 down)
        (next loc_6_2 loc_7_2 right)
        (next loc_6_2 loc_5_2 left)
        (next loc_6_3 loc_6_2 down)
        (next loc_6_3 loc_7_3 right)
        (next loc_6_3 loc_5_3 left)
        (next loc_7_1 loc_7_2 up)
        (next loc_7_1 loc_8_1 right)
        (next loc_7_1 loc_6_1 left)
        (next loc_7_2 loc_7_3 up)
        (next loc_7_2 loc_7_1 down)
        (next loc_7_2 loc_8_2 right)
        (next loc_7_2 loc_6_2 left)
        (next loc_7_3 loc_7_2 down)
        (next loc_7_3 loc_8_3 right)
        (next loc_7_3 loc_6_3 left)
        (next loc_8_1 loc_8_2 up)
        (next loc_8_1 loc_9_1 right)
        (next loc_8_1 loc_7_1 left)
        (next loc_8_2 loc_8_3 up)
        (next loc_8_2 loc_8_1 down)
        (next loc_8_2 loc_9_2 right)
        (next loc_8_2 loc_7_2 left)
        (next loc_8_3 loc_8_2 down)
        (next loc_8_3 loc_9_3 right)
        (next loc_8_3 loc_7_3 left)
        (next loc_9_1 loc_9_2 up)
        (next loc_9_1 loc_10_1 right)
        (next loc_9_1 loc_8_1 left)
        (next loc_9_2 loc_9_3 up)
        (next loc_9_2 loc_9_1 down)
        (next loc_9_2 loc_10_2 right)
        (next loc_9_2 loc_8_2 left)
        (next loc_9_3 loc_9_2 down)
        (next loc_9_3 loc_10_3 right)
        (next loc_9_3 loc_8_3 left)
        (next loc_10_1 loc_10_2 up)
        (next loc_10_1 loc_11_1 right)
        (next loc_10_1 loc_9_1 left)
        (next loc_10_2 loc_10_3 up)
        (next loc_10_2 loc_10_1 down)
        (next loc_10_2 loc_11_2 right)
        (next loc_10_2 loc_9_2 left)
        (next loc_10_3 loc_10_2 down)
        (next loc_10_3 loc_11_3 right)
        (next loc_10_3 loc_9_3 left)
        (next loc_11_1 loc_11_2 up)
        (next loc_11_1 loc_12_1 right)
        (next loc_11_1 loc_10_1 left)
        (next loc_11_2 loc_11_3 up)
        (next loc_11_2 loc_11_1 down)
        (next loc_11_2 loc_12_2 right)
        (next loc_11_2 loc_10_2 left)
        (next loc_11_3 loc_11_2 down)
        (next loc_11_3 loc_12_3 right)
        (next loc_11_3 loc_10_3 left)
        (next loc_12_1 loc_12_2 up)
        (next loc_12_1 loc_13_1 right)
        (next loc_12_1 loc_11_1 left)
        (next loc_12_2 loc_12_3 up)
        (next loc_12_2 loc_12_1 down)
        (next loc_12_2 loc_13_2 right)
        (next loc_12_2 loc_11_2 left)
        (next loc_12_3 loc_12_2 down)
        (next loc_12_3 loc_13_3 right)
        (next loc_12_3 loc_11_3 left)
        (next loc_13_1 loc_13_2 up)
        (next loc_13_1 loc_14_1 right)
        (next loc_13_1 loc_12_1 left)
        (next loc_13_2 loc_13_3 up)
        (next loc_13_2 loc_13_1 down)
        (next loc_13_2 loc_14_2 right)
        (next loc_13_2 loc_12_2 left)
        (next loc_13_3 loc_13_2 down)
        (next loc_13_3 loc_14_3 right)
        (next loc_13_3 loc_12_3 left)
        (next loc_14_1 loc_14_2 up)
        (next loc_14_1 loc_15_1 right)
        (next loc_14_1 loc_13_1 left)
        (next loc_14_2 loc_14_3 up)
        (next loc_14_2 loc_14_1 down)
        (next loc_14_2 loc_15_2 right)
        (next loc_14_2 loc_13_2 left)
        (next loc_14_3 loc_14_2 down)
        (next loc_14_3 loc_15_3 right)
        (next loc_14_3 loc_13_3 left)
        (next loc_15_1 loc_15_2 up)
        (next loc_15_1 loc_16_1 right)
        (next loc_15_1 loc_14_1 left)
        (next loc_15_2 loc_15_3 up)
        (next loc_15_2 loc_15_1 down)
        (next loc_15_2 loc_16_2 right)
        (next loc_15_2 loc_14_2 left)
        (next loc_15_3 loc_15_2 down)
        (next loc_15_3 loc_16_3 right)
        (next loc_15_3 loc_14_3 left)
        (next loc_16_1 loc_16_2 up)
        (next loc_16_1 loc_17_1 right)
        (next loc_16_1 loc_15_1 left)
        (next loc_16_2 loc_16_3 up)
        (next loc_16_2 loc_16_1 down)
        (next loc_16_2 loc_17_2 right)
        (next loc_16_2 loc_15_2 left)
        (next loc_16_3 loc_16_2 down)
        (next loc_16_3 loc_17_3 right)
        (next loc_16_3 loc_15_3 left)
        (next loc_17_1 loc_17_2 up)
        (next loc_17_1 loc_18_1 right)
        (next loc_17_1 loc_16_1 left)
        (next loc_17_2 loc_17_3 up)
        (next loc_17_2 loc_17_1 down)
        (next loc_17_2 loc_18_2 right)
        (next loc_17_2 loc_16_2 left)
        (next loc_17_3 loc_17_2 down)
        (next loc_17_3 loc_18_3 right)
        (next loc_17_3 loc_16_3 left)
        (next loc_18_1 loc_18_2 up)
        (next loc_18_1 loc_19_1 right)
        (next loc_18_1 loc_17_1 left)
        (next loc_18_2 loc_18_3 up)
        (next loc_18_2 loc_18_1 down)
        (next loc_18_2 loc_19_2 right)
        (next loc_18_2 loc_17_2 left)
        (next loc_18_3 loc_18_2 down)
        (next loc_18_3 loc_19_3 right)
        (next loc_18_3 loc_17_3 left)
        (next loc_19_1 loc_19_2 up)
        (next loc_19_1 loc_20_1 right)
        (next loc_19_1 loc_18_1 left)
        (next loc_19_2 loc_19_3 up)
        (next loc_19_2 loc_19_1 down)
        (next loc_19_2 loc_20_2 right)
        (next loc_19_2 loc_18_2 left)
        (next loc_19_3 loc_19_2 down)
        (next loc_19_3 loc_20_3 right)
        (next loc_19_3 loc_18_3 left)
        (next loc_20_1 loc_20_2 up)
        (next loc_20_1 loc_21_1 right)
        (next loc_20_1 loc_19_1 left)
        (next loc_20_2 loc_20_3 up)
        (next loc_20_2 loc_20_1 down)
        (next loc_20_2 loc_21_2 right)
        (next loc_20_2 loc_19_2 left)
        (next loc_20_3 loc_20_2 down)
        (next loc_20_3 loc_21_3 right)
        (next loc_20_3 loc_19_3 left)
        (next loc_21_1 loc_21_2 up)
        (next loc_21_1 loc_22_1 right)
        (next loc_21_1 loc_20_1 left)
        (next loc_21_2 loc_21_3 up)
        (next loc_21_2 loc_21_1 down)
        (next loc_21_2 loc_22_2 right)
        (next loc_21_2 loc_20_2 left)
        (next loc_21_3 loc_21_2 down)
        (next loc_21_3 loc_22_3 right)
        (next loc_21_3 loc_20_3 left)
        (next loc_22_1 loc_22_2 up)
        (next loc_22_1 loc_23_1 right)
        (next loc_22_1 loc_21_1 left)
        (next loc_22_2 loc_22_3 up)
        (next loc_22_2 loc_22_1 down)
        (next loc_22_2 loc_23_2 right)
        (next loc_22_2 loc_21_2 left)
        (next loc_22_3 loc_22_2 down)
        (next loc_22_3 loc_23_3 right)
        (next loc_22_3 loc_21_3 left)
        (next loc_23_1 loc_23_2 up)
        (next loc_23_1 loc_24_1 right)
        (next loc_23_1 loc_22_1 left)
        (next loc_23_2 loc_23_3 up)
        (next loc_23_2 loc_23_1 down)
        (next loc_23_2 loc_24_2 right)
        (next loc_23_2 loc_22_2 left)
        (next loc_23_3 loc_23_2 down)
        (next loc_23_3 loc_24_3 right)
        (next loc_23_3 loc_22_3 left)
        (next loc_24_1 loc_24_2 up)
        (next loc_24_1 loc_25_1 right)
        (next loc_24_1 loc_23_1 left)
        (next loc_24_2 loc_24_3 up)
        (next loc_24_2 loc_24_1 down)
        (next loc_24_2 loc_25_2 right)
        (next loc_24_2 loc_23_2 left)
        (next loc_24_3 loc_24_2 down)
        (next loc_24_3 loc_25_3 right)
        (next loc_24_3 loc_23_3 left)
        (next loc_25_1 loc_25_2 up)
        (next loc_25_1 loc_26_1 right)
        (next loc_25_1 loc_24_1 left)
        (next loc_25_2 loc_25_3 up)
        (next loc_25_2 loc_25_1 down)
        (next loc_25_2 loc_26_2 right)
        (next loc_25_2 loc_24_2 left)
        (next loc_25_3 loc_25_2 down)
        (next loc_25_3 loc_26_3 right)
        (next loc_25_3 loc_24_3 left)
        (next loc_26_1 loc_26_2 up)
        (next loc_26_1 loc_27_1 right)
        (next loc_26_1 loc_25_1 left)
        (next loc_26_2 loc_26_3 up)
        (next loc_26_2 loc_26_1 down)
        (next loc_26_2 loc_27_2 right)
        (next loc_26_2 loc_25_2 left)
        (next loc_26_3 loc_26_2 down)
        (next loc_26_3 loc_27_3 right)
        (next loc_26_3 loc_25_3 left)
        (next loc_27_1 loc_27_2 up)
        (next loc_27_1 loc_28_1 right)
        (next loc_27_1 loc_26_1 left)
        (next loc_27_2 loc_27_3 up)
        (next loc_27_2 loc_27_1 down)
        (next loc_27_2 loc_28_2 right)
        (next loc_27_2 loc_26_2 left)
        (next loc_27_3 loc_27_2 down)
        (next loc_27_3 loc_28_3 right)
        (next loc_27_3 loc_26_3 left)
        (next loc_28_1 loc_28_2 up)
        (next loc_28_1 loc_29_1 right)
        (next loc_28_1 loc_27_1 left)
        (next loc_28_2 loc_28_3 up)
        (next loc_28_2 loc_28_1 down)
        (next loc_28_2 loc_29_2 right)
        (next loc_28_2 loc_27_2 left)
        (next loc_28_3 loc_28_2 down)
        (next loc_28_3 loc_29_3 right)
        (next loc_28_3 loc_27_3 left)
        (next loc_29_1 loc_29_2 up)
        (next loc_29_1 loc_30_1 right)
        (next loc_29_1 loc_28_1 left)
        (next loc_29_2 loc_29_3 up)
        (next loc_29_2 loc_29_1 down)
        (next loc_29_2 loc_30_2 right)
        (next loc_29_2 loc_28_2 left)
        (next loc_29_3 loc_29_2 down)
        (next loc_29_3 loc_30_3 right)
        (next loc_29_3 loc_28_3 left)
        (next loc_30_1 loc_30_2 up)
        (next loc_30_1 loc_31_1 right)
        (next loc_30_1 loc_29_1 left)
        (next loc_30_2 loc_30_3 up)
        (next loc_30_2 loc_30_1 down)
        (next loc_30_2 loc_31_2 right)
        (next loc_30_2 loc_29_2 left)
        (next loc_30_3 loc_30_2 down)
        (next loc_30_3 loc_31_3 right)
        (next loc_30_3 loc_29_3 left)
        (next loc_31_1 loc_31_2 up)
        (next loc_31_1 loc_30_1 left)
        (next loc_31_2 loc_31_3 up)
        (next loc_31_2 loc_31_1 down)
        (next loc_31_2 loc_30_2 left)
        (next loc_31_3 loc_31_2 down)
        (next loc_31_3 loc_30_3 left)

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
        (= (id loc_13_1) 48)
        (= (id loc_13_2) 49)
        (= (id loc_13_3) 50)
        (= (id loc_14_1) 52)
        (= (id loc_14_2) 53)
        (= (id loc_14_3) 54)
        (= (id loc_15_1) 56)
        (= (id loc_15_2) 57)
        (= (id loc_15_3) 58)
        (= (id loc_16_1) 60)
        (= (id loc_16_2) 61)
        (= (id loc_16_3) 62)
        (= (id loc_17_1) 64)
        (= (id loc_17_2) 65)
        (= (id loc_17_3) 66)
        (= (id loc_18_1) 68)
        (= (id loc_18_2) 69)
        (= (id loc_18_3) 70)
        (= (id loc_19_1) 72)
        (= (id loc_19_2) 73)
        (= (id loc_19_3) 74)
        (= (id loc_20_1) 76)
        (= (id loc_20_2) 77)
        (= (id loc_20_3) 78)
        (= (id loc_21_1) 80)
        (= (id loc_21_2) 81)
        (= (id loc_21_3) 82)
        (= (id loc_22_1) 84)
        (= (id loc_22_2) 85)
        (= (id loc_22_3) 86)
        (= (id loc_23_1) 88)
        (= (id loc_23_2) 89)
        (= (id loc_23_3) 90)
        (= (id loc_24_1) 92)
        (= (id loc_24_2) 93)
        (= (id loc_24_3) 94)
        (= (id loc_25_1) 96)
        (= (id loc_25_2) 97)
        (= (id loc_25_3) 98)
        (= (id loc_26_1) 100)
        (= (id loc_26_2) 101)
        (= (id loc_26_3) 102)
        (= (id loc_27_1) 104)
        (= (id loc_27_2) 105)
        (= (id loc_27_3) 106)
        (= (id loc_28_1) 108)
        (= (id loc_28_2) 109)
        (= (id loc_28_3) 110)
        (= (id loc_29_1) 112)
        (= (id loc_29_2) 113)
        (= (id loc_29_3) 114)
        (= (id loc_30_1) 116)
        (= (id loc_30_2) 117)
        (= (id loc_30_3) 118)
        (= (id loc_31_1) 120)
        (= (id loc_31_2) 121)
        (= (id loc_31_3) 122)


        (= (total-cost) 0)
        (= (snowman_built) 0)

        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        

        (character_at loc_15_2)

        (ball_at ball_0 loc_2_2)
        (=(ball_size ball_0) 1)

        (ball_at ball_1 loc_5_2)
        (=(ball_size ball_1) 1)

        (ball_at ball_2 loc_8_2)
        (=(ball_size ball_2) 1)

        (ball_at ball_3 loc_11_2)
        (=(ball_size ball_3) 1)

        (ball_at ball_4 loc_16_2)
        (=(ball_size ball_4) 1)

        (ball_at ball_5 loc_21_2)
        (=(ball_size ball_5) 1)

        (ball_at ball_6 loc_24_2)
        (=(ball_size ball_6) 1)

        (ball_at ball_7 loc_27_2)
        (=(ball_size ball_7) 1)

        (ball_at ball_8 loc_30_2)
        (=(ball_size ball_8) 1)
        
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
        (snow loc_5_3)
        (snow loc_6_1)
        (snow loc_6_2)
        (snow loc_6_3)
        (snow loc_7_1)
        (snow loc_7_2)
        (snow loc_7_3)
        (snow loc_8_1)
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
        (snow loc_13_1)
        (snow loc_13_2)
        (snow loc_13_3)
        (snow loc_14_1)
        (snow loc_14_2)
        (snow loc_14_3)
        (snow loc_15_1)
        (snow loc_15_3)
        (snow loc_16_1)
        (snow loc_16_3)
        (snow loc_17_1)
        (snow loc_17_2)
        (snow loc_17_3)
        (snow loc_18_1)
        (snow loc_18_2)
        (snow loc_18_3)
        (snow loc_19_1)
        (snow loc_19_2)
        (snow loc_19_3)
        (snow loc_20_1)
        (snow loc_20_2)
        (snow loc_20_3)
        (snow loc_21_1)
        (snow loc_21_3)
        (snow loc_22_1)
        (snow loc_22_2)
        (snow loc_22_3)
        (snow loc_23_1)
        (snow loc_23_2)
        (snow loc_23_3)
        (snow loc_24_1)
        (snow loc_24_3)
        (snow loc_25_1)
        (snow loc_25_2)
        (snow loc_25_3)
        (snow loc_26_1)
        (snow loc_26_2)
        (snow loc_26_3)
        (snow loc_27_1)
        (snow loc_27_3)
        (snow loc_28_1)
        (snow loc_28_2)
        (snow loc_28_3)
        (snow loc_29_1)
        (snow loc_29_2)
        (snow loc_29_3)
        (snow loc_30_1)
        (snow loc_30_3)
        (snow loc_31_1)
        (snow loc_31_2)
        (snow loc_31_3)
        (occupancy loc_2_2)
        (occupancy loc_5_2)
        (occupancy loc_8_2)
        (occupancy loc_11_2)
        (occupancy loc_16_2)
        (occupancy loc_21_2)
        (occupancy loc_24_2)
        (occupancy loc_27_2)
        (occupancy loc_30_2)
    )
    (:goal
        (=(snowman_built) 3)
    )
    (:metric minimize (total-cost))
)