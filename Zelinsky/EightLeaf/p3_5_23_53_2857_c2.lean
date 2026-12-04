import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2857.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p420859 : Nat.Prime 420859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p3075577 : Nat.Prime 3075577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p18307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p45487847 : Nat.Prime 45487847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (857, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p26539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279802752025439 : Nat.Prime 279802752025439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3075577, 1), (45487847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3075577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p45487847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p298681 : Nat.Prime 298681 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p912269 : Nat.Prime 912269 := by norm_num

theorem p1824539 : Nat.Prime 1824539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (912269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p912269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7148543803 : Nat.Prime 7148543803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653, 1), (1824539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1824539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p961588333 : Nat.Prime 961588333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3373, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38463533321 : Nat.Prime 38463533321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (961588333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p961588333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p98108242697 : Nat.Prime 98108242697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (2473, 1), (39047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p39047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p109363 : Nat.Prime 109363 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8516887 : Nat.Prime 8516887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000716608283189 : Nat.Prime 2000716608283189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (179, 1), (109363, 1), (8516887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p109363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p8516887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p567947 : Nat.Prime 567947 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p226025857 : Nat.Prime 226025857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (7, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5648311125845477 : Nat.Prime 5648311125845477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (567947, 1), (226025857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p567947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p226025857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p861037 : Nat.Prime 861037 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p6798059 : Nat.Prime 6798059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135961181 : Nat.Prime 135961181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6798059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p6798059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271922363 : Nat.Prime 271922363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135961181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p135961181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131066578967 : Nat.Prime 131066578967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (271922363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p271922363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p786399473803 : Nat.Prime 786399473803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131066578967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p131066578967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p132300967 : Nat.Prime 132300967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (43151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p43151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529203869 : Nat.Prime 529203869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132300967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p132300967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41277901783 : Nat.Prime 41277901783 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (13, 1), (529203869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p529203869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172708557287750453 : Nat.Prime 172708557287750453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (17729, 1), (41277901783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p41277901783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036251343726502719 : Nat.Prime 1036251343726502719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (172708557287750453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p172708557287750453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p79813 : Nat.Prime 79813 := by norm_num

theorem p52291 : Nat.Prime 52291 := by norm_num

theorem p3032879 : Nat.Prime 3032879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (52291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p52291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3838066748154971563747 : Nat.Prime 3838066748154971563747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (613, 1), (20431, 1), (79813, 1), (3032879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p79813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3032879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p523571441 : Nat.Prime 523571441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (43, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p3325321 : Nat.Prime 3325321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75657703393 : Nat.Prime 75657703393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (79, 1), (3325321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3325321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p15147523 : Nat.Prime 15147523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197221 : Nat.Prime 197221 := by norm_num

theorem p162411493501 : Nat.Prime 162411493501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 3), (61, 1), (197221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p197221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p308573284601 : Nat.Prime 308573284601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (71, 1), (941, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2996246593475711 : Nat.Prime 2996246593475711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (971, 1), (308573284601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p308573284601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17977479560854267 : Nat.Prime 17977479560854267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2996246593475711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2996246593475711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p4589413 : Nat.Prime 4589413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p20129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1127197 : Nat.Prime 1127197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254746523 : Nat.Prime 254746523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1127197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1127197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132977685007 : Nat.Prime 132977685007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (254746523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p254746523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p203039 : Nat.Prime 203039 := by norm_num

theorem p644653 : Nat.Prime 644653 := by norm_num

theorem p938583864108763601 : Nat.Prime 938583864108763601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (13, 1), (197, 1), (203039, 1), (644653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p203039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p644653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p124471 : Nat.Prime 124471 := by norm_num

theorem p13940753 : Nat.Prime 13940753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (124471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p124471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3968659474032946805767 : Nat.Prime 3968659474032946805767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (251, 1), (13679, 1), (33623, 1), (13940753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p33623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13940753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p341216177867861 : Nat.Prime 341216177867861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (199, 1), (293, 1), (409, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p42083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2643497 : Nat.Prime 2643497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p9204057011 : Nat.Prime 9204057011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (271, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p31159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406013 : Nat.Prime 406013 := by norm_num

theorem p81202601 : Nat.Prime 81202601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (406013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p406013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162405203 : Nat.Prime 162405203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81202601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p81202601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p118717 : Nat.Prime 118717 := by norm_num

theorem p12584003 : Nat.Prime 12584003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (118717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p118717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24789403685743 : Nat.Prime 24789403685743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (827, 1), (12584003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p12584003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p277217 : Nat.Prime 277217 := by norm_num

theorem p20968139447 : Nat.Prime 20968139447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (641, 1), (277217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p277217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p107726719 : Nat.Prime 107726719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193692640763 : Nat.Prime 193692640763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (107726719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p107726719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p911657 : Nat.Prime 911657 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p620429 : Nat.Prime 620429 := by norm_num

theorem p1240859 : Nat.Prime 1240859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p620429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2451718992817 : Nat.Prime 2451718992817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13721, 1), (1240859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1240859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p2565083051 : Nat.Prime 2565083051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (113, 1), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p19739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1742473 : Nat.Prime 1742473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1598948983937 : Nat.Prime 1598948983937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67, 1), (107, 1), (1742473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1742473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p223441 : Nat.Prime 223441 := by norm_num

theorem p128416439749145321 : Nat.Prime 128416439749145321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (41, 1), (83, 1), (307, 1), (809, 1), (223441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p223441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1198849 : Nat.Prime 1198849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294821 : Nat.Prime 294821 := by norm_num

theorem p1768927 : Nat.Prime 1768927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (294821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p294821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p966521 : Nat.Prime 966521 := by norm_num

theorem p1967836757 : Nat.Prime 1967836757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (966521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p966521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3590963 : Nat.Prime 3590963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3138992589733657 : Nat.Prime 3138992589733657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (191, 1), (8291, 1), (3590963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3590963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p5449721 : Nat.Prime 5449721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10899443 : Nat.Prime 10899443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5449721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5449721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457776607 : Nat.Prime 457776607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (10899443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p10899443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p65031622657 : Nat.Prime 65031622657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4227333690602861441459 : Nat.Prime 4227333690602861441459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (457776607, 1), (65031622657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p457776607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p65031622657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857.C2
namespace Lp3_5_23_53_2857
theorem r3469 : Closed 52240245 52276224 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (420859, 1), (279802752025439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p420859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p279802752025439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 52240245 52276224 3517 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8831, 1), (298681, 1), (7148543803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p298681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7148543803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 52240245 52276224 3527 := by
  apply close_record _ _ _ [(3, 2), (38463533321, 1), (98108242697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p38463533321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p98108242697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 52240245 52276224 3529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (43913, 1), (2000716608283189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p43913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2000716608283189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 52240245 52276224 3533 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6911, 1), (5648311125845477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p5648311125845477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 52240245 52276224 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (861037, 1), (786399473803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p861037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p786399473803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 52240245 52276224 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (1036251343726502719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1036251343726502719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 52240245 52276224 3557 := by
  apply close_record _ _ _ [(3, 2), (3838066748154971563747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3838066748154971563747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 52240245 52276224 3559 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (523571441, 1), (75657703393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p523571441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p75657703393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 52240245 52276224 3583 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (15147523, 1), (162411493501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p15147523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p162411493501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 52240245 52276224 3593 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7027, 1), (17977479560854267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p17977479560854267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 52240245 52276224 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (223, 1), (4589413, 1), (132977685007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p4589413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p132977685007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 52240245 52276224 3613 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (938583864108763601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p938583864108763601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 52240245 52276224 3617 := by
  apply close_record _ _ _ [(3, 2), (3968659474032946805767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3968659474032946805767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 52240245 52276224 3623 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (15791, 1), (341216177867861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p341216177867861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 52240245 52276224 3637 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1987, 1), (2643497, 1), (9204057011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2643497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p9204057011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 52240245 52276224 3643 := by
  apply close_record _ _ _ [(3, 2), (162405203, 1), (24789403685743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p162405203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p24789403685743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 52240245 52276224 3659 := by
  apply close_record _ _ _ [(3, 2), (20968139447, 1), (193692640763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p20968139447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p193692640763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 52240245 52276224 3673 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (911657, 1), (2451718992817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p911657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2451718992817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 52240245 52276224 3677 := by
  apply close_record _ _ _ [(3, 2), (2565083051, 1), (1598948983937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p2565083051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1598948983937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 52240245 52276224 3697 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (389, 1), (128416439749145321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p128416439749145321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 52240245 52276224 3709 := by
  apply close_record _ _ _ [(3, 2), (1198849, 1), (1768927, 1), (1967836757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1198849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1768927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p1967836757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 52240245 52276224 3719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (28439, 1), (3138992589733657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3138992589733657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 52240245 52276224 3733 := by
  apply close_record _ _ _ [(3, 2), (4227333690602861441459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C2.p4227333690602861441459, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857
end Zelinsky.Eight
