import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_617.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p602461 : Nat.Prime 602461 := by norm_num

theorem p617359 : Nat.Prime 617359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p1248829 : Nat.Prime 1248829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p14867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p129264497 : Nat.Prime 129264497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (281, 1), (28751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p28751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p1052103851 : Nat.Prime 1052103851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (83, 1), (36217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p36217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1188877351631 : Nat.Prime 1188877351631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (1052103851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1052103851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p130227749 : Nat.Prime 130227749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (23, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120252927738428707 : Nat.Prime 120252927738428707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (66137, 1), (130227749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p66137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p130227749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p124567 : Nat.Prime 124567 := by norm_num

theorem p398116133 : Nat.Prime 398116133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (47, 1), (124567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p124567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2388696799 : Nat.Prime 2388696799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (398116133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p398116133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p123439 : Nat.Prime 123439 := by norm_num

theorem p66156391417 : Nat.Prime 66156391417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (163, 1), (123439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p123439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p155788269737 : Nat.Prime 155788269737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (23, 2), (31, 1), (41, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281353615145023 : Nat.Prime 281353615145023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (155788269737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p155788269737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p752911 : Nat.Prime 752911 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1922783 : Nat.Prime 1922783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (821, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p747319 : Nat.Prime 747319 := by norm_num

theorem p13536936367 : Nat.Prime 13536936367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3019, 1), (747319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p747319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2923978255273 : Nat.Prime 2923978255273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13536936367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13536936367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p79133 : Nat.Prime 79133 := by norm_num

theorem p175979 : Nat.Prime 175979 := by norm_num

theorem p55385428461635842393 : Nat.Prime 55385428461635842393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3917, 1), (42307, 1), (79133, 1), (175979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p42307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p79133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p175979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506507 : Nat.Prime 506507 := by norm_num

theorem p22286309 : Nat.Prime 22286309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (506507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p506507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p132661327 : Nat.Prime 132661327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (491, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6102421043 : Nat.Prime 6102421043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (132661327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p132661327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1360004410124002871 : Nat.Prime 1360004410124002871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (22286309, 1), (6102421043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p22286309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6102421043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p279481 : Nat.Prime 279481 := by norm_num

theorem p43599037 : Nat.Prime 43599037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (279481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p279481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26072224127 : Nat.Prime 26072224127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (43599037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p43599037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181045524337889 : Nat.Prime 181045524337889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (26072224127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p26072224127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p13980821 : Nat.Prime 13980821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p6539460773 : Nat.Prime 6539460773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (241, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13078921547 : Nat.Prime 13078921547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6539460773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6539460773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p30295356568681 : Nat.Prime 30295356568681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (619, 1), (4517, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p12899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p19794539 : Nat.Prime 19794539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1553, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39589079 : Nat.Prime 39589079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19794539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19794539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79178159 : Nat.Prime 79178159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39589079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p39589079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1141273983827 : Nat.Prime 1141273983827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7207, 1), (79178159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p79178159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98149562609123 : Nat.Prime 98149562609123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1141273983827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1141273983827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26696681029681457 : Nat.Prime 26696681029681457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (98149562609123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p98149562609123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4378255688867758949 : Nat.Prime 4378255688867758949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (26696681029681457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p26696681029681457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p156781 : Nat.Prime 156781 := by norm_num

theorem p411706907 : Nat.Prime 411706907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (156781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p156781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p1302651019 : Nat.Prime 1302651019 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (1021, 1), (23627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p23627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61139388100349258563 : Nat.Prime 61139388100349258563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (411706907, 1), (1302651019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p411706907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1302651019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80347 : Nat.Prime 80347 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p373965199 : Nat.Prime 373965199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7213, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40307465009017 : Nat.Prime 40307465009017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (499, 1), (373965199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p373965199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p84979 : Nat.Prime 84979 := by norm_num

theorem p9517649 : Nat.Prime 9517649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (84979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p84979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p11182151 : Nat.Prime 11182151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p154927 : Nat.Prime 154927 := by norm_num

theorem p878625720649 : Nat.Prime 878625720649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (73, 1), (83, 1), (154927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p154927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p69109 : Nat.Prime 69109 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p3897739 : Nat.Prime 3897739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p16657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p156943 : Nat.Prime 156943 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p383609 : Nat.Prime 383609 := by norm_num

theorem p4732967843 : Nat.Prime 4732967843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (199, 1), (383609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p383609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162263 : Nat.Prime 162263 := by norm_num

theorem p114299 : Nat.Prime 114299 := by norm_num

theorem p2057383 : Nat.Prime 2057383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (114299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p114299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58773363445741367 : Nat.Prime 58773363445741367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (41, 1), (113, 1), (162263, 1), (2057383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p162263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2057383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860921 : Nat.Prime 860921 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p11462831 : Nat.Prime 11462831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (29, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22925663 : Nat.Prime 22925663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11462831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11462831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p237934314404783 : Nat.Prime 237934314404783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983, 1), (5279, 1), (22925663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p22925663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465989 : Nat.Prime 465989 := by norm_num

theorem p2170583 : Nat.Prime 2170583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p14867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1410878951 : Nat.Prime 1410878951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (2170583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2170583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3644925372382356217 : Nat.Prime 3644925372382356217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (465989, 1), (1410878951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p465989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1410878951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p1636213 : Nat.Prime 1636213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (136351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p136351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80671 : Nat.Prime 80671 := by norm_num

theorem p1054208629 : Nat.Prime 1054208629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 2), (80671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p80671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35843093387 : Nat.Prime 35843093387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1054208629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1054208629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42581594943757 : Nat.Prime 42581594943757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (35843093387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p35843093387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1089463 : Nat.Prime 1089463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p5665439218001 : Nat.Prime 5665439218001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (149, 1), (2083, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p9127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12344572813522046927 : Nat.Prime 12344572813522046927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1089463, 1), (5665439218001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1089463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p5665439218001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617.C4
namespace Lp3_5_23_59_617
theorem r1699 : Closed 12559035 12576256 1699 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (602461, 1), (617359, 1), (1248829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p602461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p617359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1248829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 12559035 12576256 1709 := by
  apply close_record _ _ _ [(3, 1), (129264497, 1), (1188877351631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p129264497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1188877351631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 12559035 12576256 1723 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (120252927738428707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p120252927738428707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 12559035 12576256 1733 := by
  apply close_record _ _ _ [(3, 1), (2388696799, 1), (66156391417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2388696799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p66156391417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 12559035 12576256 1747 := by
  apply close_record _ _ _ [(3, 2), (190261, 1), (281353615145023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p190261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p281353615145023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 12559035 12576256 1753 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (4099, 1), (752911, 1), (1922783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p752911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1922783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 12559035 12576256 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (1553, 1), (2923978255273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2923978255273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 12559035 12576256 1777 := by
  apply close_record _ _ _ [(3, 2), (55385428461635842393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p55385428461635842393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 12559035 12576256 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1360004410124002871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1360004410124002871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 12559035 12576256 1787 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (6229, 1), (181045524337889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p181045524337889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 12559035 12576256 1789 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (13980821, 1), (13078921547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13980821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p13078921547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 12559035 12576256 1823 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (139, 1), (317, 1), (30295356568681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p30295356568681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 12559035 12576256 1847 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4378255688867758949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p4378255688867758949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12559035 12576256 1867 := by
  apply close_record _ _ _ [(3, 2), (61139388100349258563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p61139388100349258563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 12559035 12576256 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (80347, 1), (40307465009017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p80347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p40307465009017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12559035 12576256 1877 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (677, 1), (9517649, 1), (11182151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p9517649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p11182151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12559035 12576256 1879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1297, 1), (1753, 1), (878625720649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p878625720649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12559035 12576256 1907 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2029, 1), (9463, 1), (69109, 1), (3897739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p69109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3897739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12559035 12576256 1913 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (6029, 1), (156943, 1), (4732967843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p156943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p4732967843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12559035 12576256 1949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (179, 1), (58773363445741367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p58773363445741367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 12559035 12576256 1973 := by
  apply close_record _ _ _ [(3, 1), (860921, 1), (237934314404783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p860921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p237934314404783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12559035 12576256 1987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3644925372382356217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3644925372382356217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12559035 12576256 1993 := by
  apply close_record _ _ _ [(3, 2), (1636213, 1), (42581594943757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p1636213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p42581594943757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12559035 12576256 1997 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (12344572813522046927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C4.p12344572813522046927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617
end Zelinsky.Eight
