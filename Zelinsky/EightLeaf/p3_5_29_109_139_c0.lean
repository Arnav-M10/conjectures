import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p23946907 : Nat.Prime 23946907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p15901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68679729277 : Nat.Prime 68679729277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (23946907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p23946907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1697411 : Nat.Prime 1697411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1286953256447 : Nat.Prime 1286953256447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (241, 1), (1697411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1697411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p129113460288807997 : Nat.Prime 129113460288807997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (101, 1), (359, 1), (733, 1), (823, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1286269 : Nat.Prime 1286269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p1309339 : Nat.Prime 1309339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p24247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298529293 : Nat.Prime 298529293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1309339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1309339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p190031417 : Nat.Prime 190031417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (859, 1), (27653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p27653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145493453168008307 : Nat.Prime 145493453168008307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (727, 1), (859, 1), (190031417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p190031417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17280407 : Nat.Prime 17280407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1675404580279 : Nat.Prime 1675404580279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (113, 1), (17280407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p17280407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3110213 : Nat.Prime 3110213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7993434022781 : Nat.Prime 7993434022781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (7559, 1), (3110213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3110213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p136481 : Nat.Prime 136481 := by norm_num

theorem p272359 : Nat.Prime 272359 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p62207 : Nat.Prime 62207 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p8837951 : Nat.Prime 8837951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p16069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91263881364263 : Nat.Prime 91263881364263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (62207, 1), (8837951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p62207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p8837951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p242062067903849857 : Nat.Prime 242062067903849857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (13, 1), (163, 1), (569, 1), (2609, 1), (66797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p66797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233509 : Nat.Prime 233509 := by norm_num

theorem p5137199 : Nat.Prime 5137199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (233509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p233509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p48828885139 : Nat.Prime 48828885139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (41, 1), (103, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p4413061 : Nat.Prime 4413061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255293190510212923 : Nat.Prime 255293190510212923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (199, 1), (607, 1), (4201, 1), (4413061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p4413061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_139.C0
namespace Lp3_5_29_109_139
theorem r149 : Closed 6590685 6676992 149 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (2113, 1), (68679729277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p68679729277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6590685 6676992 157 := by
  apply close_record _ _ _ [(3, 2), (93053, 1), (1286953256447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p93053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1286953256447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6590685 6676992 163 := by
  apply close_record _ _ _ [(3, 2), (129113460288807997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p129113460288807997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 6590685 6676992 167 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1286269, 1), (298529293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1286269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p298529293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6590685 6676992 173 := by
  apply close_record _ _ _ [(3, 2), (145493453168008307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p145493453168008307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 6590685 6676992 179 := by
  apply close_record _ _ _ [(3, 2), (92987, 1), (1675404580279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p92987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1675404580279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6590685 6676992 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1193, 1), (7993434022781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p7993434022781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6590685 6676992 197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (239, 1), (269, 1), (136481, 1), (272359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p136481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p272359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6590685 6676992 199 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (91263881364263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p91263881364263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6590685 6676992 223 := by
  apply close_record _ _ _ [(3, 2), (242062067903849857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p242062067903849857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 6590685 6676992 227 := by
  apply close_record _ _ _ [(3, 2), (5137199, 1), (48828885139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p5137199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p48828885139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6590685 6676992 229 := by
  apply close_record _ _ _ [(3, 2), (255293190510212923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_139.C0.p255293190510212923, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_109_139
end Zelinsky.Eight
