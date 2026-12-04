import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p2769259 : Nat.Prime 2769259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p5484233 : Nat.Prime 5484233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p52733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3027296617 : Nat.Prime 3027296617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (5484233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5484233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p104471 : Nat.Prime 104471 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p9840983 : Nat.Prime 9840983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (37561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p37561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649504879 : Nat.Prime 649504879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (9840983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p9840983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814253090568109 : Nat.Prime 814253090568109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (104471, 1), (649504879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p104471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p649504879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30203 : Nat.Prime 30203 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41142769 : Nat.Prime 41142769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129352865737 : Nat.Prime 129352865737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (131, 1), (41142769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p41142769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p776117194423 : Nat.Prime 776117194423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (129352865737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p129352865737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4656703166539 : Nat.Prime 4656703166539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (776117194423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p776117194423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p3956311 : Nat.Prime 3956311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p14653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1155242813 : Nat.Prime 1155242813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3956311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3956311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2310485627 : Nat.Prime 2310485627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1155242813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1155242813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14824075782833 : Nat.Prime 14824075782833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (401, 1), (2310485627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2310485627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p115931 : Nat.Prime 115931 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1556393 : Nat.Prime 1556393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3112787 : Nat.Prime 3112787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1556393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1556393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23095584620609 : Nat.Prime 23095584620609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (115931, 1), (3112787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p115931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3112787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11409218802580847 : Nat.Prime 11409218802580847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (23095584620609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23095584620609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p1739197 : Nat.Prime 1739197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (48311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p48311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18407661049 : Nat.Prime 18407661049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 2), (1739197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1739197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136363953050993 : Nat.Prime 136363953050993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (463, 1), (18407661049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p18407661049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10702277 : Nat.Prime 10702277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p508373 : Nat.Prime 508373 := by norm_num

theorem p12167399383 : Nat.Prime 12167399383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3989, 1), (508373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p508373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6473056471757 : Nat.Prime 6473056471757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (12167399383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p12167399383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p47149 : Nat.Prime 47149 := by norm_num

theorem p362010023 : Nat.Prime 362010023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (349, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p47149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580687 : Nat.Prime 580687 := by norm_num

theorem p4162364417 : Nat.Prime 4162364417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (580687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p580687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69313611363297373187 : Nat.Prime 69313611363297373187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (362010023, 1), (4162364417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p362010023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4162364417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p12075113 : Nat.Prime 12075113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5675303111 : Nat.Prime 5675303111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (12075113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p12075113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123710015979 : Nat.Prime 1123710015979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (5675303111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5675303111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31463880447413 : Nat.Prime 31463880447413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1123710015979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1123710015979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19255894833816757 : Nat.Prime 19255894833816757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (31463880447413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p31463880447413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p66359 : Nat.Prime 66359 := by norm_num

theorem p208099 : Nat.Prime 208099 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1878277 : Nat.Prime 1878277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002121 : Nat.Prime 1002121 := by norm_num

theorem p16033937 : Nat.Prime 16033937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1002121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1002121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3677977 : Nat.Prime 3677977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55547 : Nat.Prime 55547 := by norm_num

theorem p2999539 : Nat.Prime 2999539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (55547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p55547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163821133 : Nat.Prime 1163821133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (2999539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2999539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p6620101 : Nat.Prime 6620101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11201122037004379 : Nat.Prime 11201122037004379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5501, 1), (51263, 1), (6620101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p6620101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44804488148017517 : Nat.Prime 44804488148017517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11201122037004379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11201122037004379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p133073 : Nat.Prime 133073 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p4923689 : Nat.Prime 4923689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9847379 : Nat.Prime 9847379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4923689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4923689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p315116129 : Nat.Prime 315116129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9847379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p9847379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7562787097 : Nat.Prime 7562787097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (315116129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p315116129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p23191669 : Nat.Prime 23191669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (113, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323050939 : Nat.Prime 9323050939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (23191669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p23191669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p238201 : Nat.Prime 238201 := by norm_num

theorem p516947 : Nat.Prime 516947 := by norm_num

theorem p94569440522497 : Nat.Prime 94569440522497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (238201, 1), (516947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p238201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p516947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p51380429 : Nat.Prime 51380429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p16447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p75684979 : Nat.Prime 75684979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p18523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p74857 : Nat.Prime 74857 := by norm_num

theorem p231136384777043257 : Nat.Prime 231136384777043257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (167, 1), (1231, 1), (1753, 1), (74857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p74857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p79999 : Nat.Prime 79999 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8426707969 : Nat.Prime 8426707969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 2), (17, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70996486649879856797 : Nat.Prime 70996486649879856797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (233, 1), (79999, 1), (8426707969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p79999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p8426707969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p4952279 : Nat.Prime 4952279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (83, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p29833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p4860803 : Nat.Prime 4860803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (34231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p34231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301369787 : Nat.Prime 301369787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4860803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4860803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14374133360753 : Nat.Prime 14374133360753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (271, 1), (301369787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p301369787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2202377 : Nat.Prime 2202377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100327081859 : Nat.Prime 100327081859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22777, 1), (2202377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p22777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2202377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p57036829 : Nat.Prime 57036829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p17539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p664427 : Nat.Prime 664427 := by norm_num

theorem p93019781 : Nat.Prime 93019781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (664427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p664427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p160492681 : Nat.Prime 160492681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p96281 : Nat.Prime 96281 := by norm_num

theorem p1155373 : Nat.Prime 1155373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (96281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p96281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446359872583 : Nat.Prime 446359872583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (127, 1), (1155373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1155373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p440983 : Nat.Prime 440983 := by norm_num

theorem p41452403 : Nat.Prime 41452403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (440983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p440983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C14
namespace Lp3_5_29_43_179
theorem r7333 : Closed 3348195 3349248 7333 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (2769259, 1), (3027296617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2769259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3027296617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 3348195 3349248 7349 := by
  apply close_record _ _ _ [(3, 2), (82633, 1), (814253090568109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p82633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p814253090568109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 3348195 3349248 7369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (30203, 1), (4656703166539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p30203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4656703166539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 3348195 3349248 7393 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (257, 1), (293, 1), (14824075782833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p14824075782833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 3348195 3349248 7417 := by
  apply close_record _ _ _ [(3, 2), (6007, 1), (11409218802580847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p11409218802580847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 3348195 3349248 7433 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2011, 1), (136363953050993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p136363953050993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 3348195 3349248 7457 := by
  apply close_record _ _ _ [(3, 2), (10702277, 1), (6473056471757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p10702277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p6473056471757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 3348195 3349248 7459 := by
  apply close_record _ _ _ [(3, 2), (69313611363297373187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p69313611363297373187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7477 : Closed 3348195 3349248 7477 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (19255894833816757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p19255894833816757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 3348195 3349248 7487 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4289, 1), (22247, 1), (66359, 1), (208099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p66359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p208099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 3348195 3349248 7489 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (5011, 1), (1878277, 1), (16033937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1878277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p16033937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 3348195 3349248 7499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1259, 1), (3677977, 1), (1163821133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3677977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1163821133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 3348195 3349248 7507 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (44804488148017517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p44804488148017517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 3348195 3349248 7517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (1667, 1), (13513, 1), (48823, 1), (133073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p48823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p133073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 3348195 3349248 7523 := by
  apply close_record _ _ _ [(3, 2), (7562787097, 1), (9323050939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p7562787097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p9323050939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 3348195 3349248 7529 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1559, 1), (94569440522497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p94569440522497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 3348195 3349248 7537 := by
  apply close_record _ _ _ [(3, 2), (18199, 1), (51380429, 1), (75684979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p51380429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p75684979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 3348195 3349248 7547 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (231136384777043257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p231136384777043257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 3348195 3349248 7549 := by
  apply close_record _ _ _ [(3, 2), (70996486649879856797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p70996486649879856797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 3348195 3349248 7559 := by
  apply close_record _ _ _ [(3, 2), (4952279, 1), (14374133360753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p4952279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p14374133360753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 3348195 3349248 7573 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (677, 1), (1733, 1), (100327081859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p100327081859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 3348195 3349248 7577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (61, 1), (57036829, 1), (93019781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p57036829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p93019781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 3348195 3349248 7583 := by
  apply close_record _ _ _ [(3, 2), (160492681, 1), (446359872583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p160492681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p446359872583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 3348195 3349248 7589 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (313, 1), (863, 1), (58789, 1), (41452403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p58789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C14.p41452403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
