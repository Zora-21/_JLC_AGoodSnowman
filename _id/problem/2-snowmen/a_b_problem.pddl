(define (problem snowman_problem_for_final_domain)
    (:domain one_snowman_coordinates) 

    (:objects
        
        
        
        
        
        ball_0 ball_1 ball_2 ball_3 ball_4 ball_5 - ball

        loc_1_1 loc_1_2 loc_1_3 loc_1_4 loc_1_5 - location
        loc_2_1 loc_2_2 loc_2_3 loc_2_4 loc_2_5 - location
        loc_3_1 loc_3_2 loc_3_3 loc_3_4 loc_3_5 - location
        loc_4_1 loc_4_2 loc_4_3 loc_4_4 loc_4_5 - location
        loc_5_1 loc_5_2 loc_5_3 loc_5_4 loc_5_5 - location
    )

    (:init
        (= (row-stride) 6)
        (= (id loc_1_1) 0)
        (= (id loc_1_2) 1)
        (= (id loc_1_3) 2)
        (= (id loc_1_4) 3)
        (= (id loc_1_5) 4)
        (= (id loc_2_1) 6)
        (= (id loc_2_2) 7)
        (= (id loc_2_3) 8)
        (= (id loc_2_4) 9)
        (= (id loc_2_5) 10)
        (= (id loc_3_1) 12)
        (= (id loc_3_2) 13)
        (= (id loc_3_3) 14)
        (= (id loc_3_4) 15)
        (= (id loc_3_5) 16)
        (= (id loc_4_1) 18)
        (= (id loc_4_2) 19)
        (= (id loc_4_3) 20)
        (= (id loc_4_4) 21)
        (= (id loc_4_5) 22)
        (= (id loc_5_1) 24)
        (= (id loc_5_2) 25)
        (= (id loc_5_3) 26)
        (= (id loc_5_4) 27)
        (= (id loc_5_5) 28)


        (= (total-cost) 0)
        (= (snowman_built) 0)

         
        
         
        
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         
         

        (character_at loc_3_3)

        (ball_at ball_0 loc_2_1) (= (ball_size ball_0) 1) (occupancy loc_2_1)
        (ball_at ball_1 loc_2_2) (= (ball_size ball_1) 1) (occupancy loc_2_2)
        (ball_at ball_2 loc_2_4) (= (ball_size ball_2) 1) (occupancy loc_2_4)
        (ball_at ball_3 loc_4_1) (= (ball_size ball_3) 1) (occupancy loc_4_1)
        (ball_at ball_4 loc_4_2) (= (ball_size ball_4) 1) (occupancy loc_4_2)
        (ball_at ball_5 loc_4_4) (= (ball_size ball_5) 1) (occupancy loc_4_4)

        (snow loc_1_3)
        (snow loc_1_4)
        (snow loc_1_5)
        (snow loc_2_3)
        (snow loc_2_5)
        (snow loc_3_1)
        (snow loc_3_2)
        (snow loc_3_3)
        (snow loc_3_4)
        (snow loc_3_5)
        (snow loc_4_3)
        (snow loc_4_5)
        (snow loc_5_3)
        (snow loc_5_4)
        (snow loc_5_5)
    )

    (:goal
        (=(snowman_built) 2) 
    )

    (:metric minimize (total-cost))
)