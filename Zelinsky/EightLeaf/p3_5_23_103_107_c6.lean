import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_107.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p201973 : Nat.Prime 201973 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p740671 : Nat.Prime 740671 := by norm_num

theorem p115544677 : Nat.Prime 115544677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (740671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p740671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p7503566438455951 : Nat.Prime 7503566438455951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (89, 1), (1429, 1), (1459, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139597 : Nat.Prime 139597 := by norm_num

theorem p13122119 : Nat.Prime 13122119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (139597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p139597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5642091262193 : Nat.Prime 5642091262193 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (349, 1), (13122119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13122119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p239509 : Nat.Prime 239509 := by norm_num

theorem p296376579907 : Nat.Prime 296376579907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (18749, 1), (239509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p239509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271603 : Nat.Prime 271603 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p17592517 : Nat.Prime 17592517 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (23, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p21247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p917410635792193 : Nat.Prime 917410635792193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (271603, 1), (17592517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p271603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p17592517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p780041 : Nat.Prime 780041 := by norm_num

theorem p6240329 : Nat.Prime 6240329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (780041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p780041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1972483 : Nat.Prime 1972483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (547, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220918097 : Nat.Prime 220918097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1972483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1972483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41358048220017391 : Nat.Prime 41358048220017391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6240329, 1), (220918097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p6240329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p220918097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p15132353 : Nat.Prime 15132353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211852943 : Nat.Prime 211852943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (15132353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p15132353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p486905581 : Nat.Prime 486905581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p42937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p84047 : Nat.Prime 84047 := by norm_num

theorem p10589923 : Nat.Prime 10589923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (84047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p84047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635395381 : Nat.Prime 635395381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (10589923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p10589923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26686606003 : Nat.Prime 26686606003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (635395381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p635395381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p640669 : Nat.Prime 640669 := by norm_num

theorem p1220193831979 : Nat.Prime 1220193831979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (9619, 1), (640669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p640669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75017516790068921 : Nat.Prime 75017516790068921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (53, 1), (1220193831979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1220193831979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125539 : Nat.Prime 125539 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p2032859 : Nat.Prime 2032859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47978180168189 : Nat.Prime 47978180168189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (125539, 1), (2032859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p125539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2032859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2972551 : Nat.Prime 2972551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p660923 : Nat.Prime 660923 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p70867 : Nat.Prime 70867 := by norm_num

theorem p9637913 : Nat.Prime 9637913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (70867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p70867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93427 : Nat.Prime 93427 := by norm_num

theorem p20553941 : Nat.Prime 20553941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (93427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p93427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13074408280898779 : Nat.Prime 13074408280898779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9637913, 1), (20553941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p9637913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p20553941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p21317927 : Nat.Prime 21317927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p22727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p384913 : Nat.Prime 384913 := by norm_num

theorem p1539653 : Nat.Prime 1539653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p384913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18475837 : Nat.Prime 18475837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1539653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1539653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571420686737 : Nat.Prime 571420686737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1933, 1), (18475837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p18475837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p235616689157 : Nat.Prime 235616689157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (31643, 1), (45403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p45403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p1225275633031 : Nat.Prime 1225275633031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (173, 1), (907, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p154943 : Nat.Prime 154943 := by norm_num

theorem p634251733237 : Nat.Prime 634251733237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (10337, 1), (154943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p154943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p183203 : Nat.Prime 183203 := by norm_num

theorem p4675091 : Nat.Prime 4675091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 3), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16699425053 : Nat.Prime 16699425053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (4675091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p4675091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91781543039542771 : Nat.Prime 91781543039542771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (183203, 1), (16699425053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p183203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p16699425053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17009081 : Nat.Prime 17009081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (29, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p106217 : Nat.Prime 106217 := by norm_num

theorem p106061710747 : Nat.Prime 106061710747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (1021, 1), (106217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p106217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p400429 : Nat.Prime 400429 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p35439319 : Nat.Prime 35439319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (433, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354393191 : Nat.Prime 354393191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (35439319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p35439319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14884514023 : Nat.Prime 14884514023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (354393191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p354393191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431659 : Nat.Prime 431659 := by norm_num

theorem p770843 : Nat.Prime 770843 := by norm_num

theorem p12899893120906514759 : Nat.Prime 12899893120906514759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (41, 1), (137, 1), (431659, 1), (770843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p431659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p770843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271393 : Nat.Prime 271393 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p98123 : Nat.Prime 98123 := by norm_num

theorem p44382210377 : Nat.Prime 44382210377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (197, 1), (98123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p98123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47666493944899 : Nat.Prime 47666493944899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (44382210377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p44382210377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465643 : Nat.Prime 465643 := by norm_num

theorem p11175433 : Nat.Prime 11175433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (465643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p465643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67052599 : Nat.Prime 67052599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11175433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p11175433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p93761 : Nat.Prime 93761 := by norm_num

theorem p20814943 : Nat.Prime 20814943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (93761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p93761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83259773 : Nat.Prime 83259773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20814943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p20814943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p844631 : Nat.Prime 844631 := by norm_num

theorem p405422881 : Nat.Prime 405422881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (844631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p844631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456506164007 : Nat.Prime 456506164007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (405422881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p405422881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16434221904253 : Nat.Prime 16434221904253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (456506164007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p456506164007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107.C6
namespace Lp3_5_23_103_107
theorem r2659 : Closed 3802245 3805824 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (5351, 1), (201973, 1), (115544677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p201973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p115544677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3802245 3805824 2663 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (7503566438455951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7503566438455951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 3802245 3805824 2677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (4943, 1), (5642091262193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5642091262193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3802245 3805824 2683 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (22193, 1), (296376579907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p22193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p296376579907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3802245 3805824 2687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (139, 1), (917410635792193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p917410635792193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3802245 3805824 2689 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (41358048220017391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p41358048220017391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3802245 3805824 2693 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (211852943, 1), (486905581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p211852943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p486905581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 3802245 3805824 2699 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1979, 1), (2671, 1), (26686606003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p26686606003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3802245 3805824 2707 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (75017516790068921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p75017516790068921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3802245 3805824 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1459, 1), (47978180168189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47978180168189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3802245 3805824 2719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (42323, 1), (50159, 1), (2972551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p42323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p50159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2972551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3802245 3805824 2729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1117, 1), (28031, 1), (82633, 1), (660923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p82633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p660923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3802245 3805824 2749 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (13074408280898779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13074408280898779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 3802245 3805824 2753 := by
  apply close_record _ _ _ [(3, 2), (21317927, 1), (571420686737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p21317927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p571420686737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3802245 3805824 2767 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (647, 1), (907, 1), (235616689157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p235616689157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3802245 3805824 2777 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (6991, 1), (1225275633031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p1225275633031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3802245 3805824 2789 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (251, 1), (863, 1), (634251733237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p634251733237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3802245 3805824 2797 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (91781543039542771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p91781543039542771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3802245 3805824 2803 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17009081, 1), (106061710747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p17009081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p106061710747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3802245 3805824 2819 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (400429, 1), (14884514023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p400429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p14884514023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3802245 3805824 2833 := by
  apply close_record _ _ _ [(3, 2), (12899893120906514759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p12899893120906514759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 3802245 3805824 2837 := by
  apply close_record _ _ _ [(3, 2), (271393, 1), (47666493944899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p271393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p47666493944899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 3802245 3805824 2843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179, 1), (67052599, 1), (83259773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p67052599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p83259773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3802245 3805824 2857 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (5827, 1), (16434221904253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C6.p16434221904253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107
end Zelinsky.Eight
