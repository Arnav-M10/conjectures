import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p374347 : Nat.Prime 374347 := by norm_num

theorem p902176271 : Nat.Prime 902176271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (241, 1), (374347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p374347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98227 : Nat.Prime 98227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1154849 : Nat.Prime 1154849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13858189 : Nat.Prime 13858189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1154849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1154849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415579371733 : Nat.Prime 415579371733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (13858189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p13858189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p4298797 : Nat.Prime 4298797 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (43, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4335844032547 : Nat.Prime 4335844032547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (193, 1), (4298797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p4298797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p37140569 : Nat.Prime 37140569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p9533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222953473 : Nat.Prime 222953473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 17), (3, 5), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49683713086476823 : Nat.Prime 49683713086476823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37140569, 1), (222953473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p37140569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p222953473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p136139 : Nat.Prime 136139 := by norm_num

theorem p3420356237 : Nat.Prime 3420356237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (571, 1), (136139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p136139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81773 : Nat.Prime 81773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p590213311 : Nat.Prime 590213311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p24623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7082559733 : Nat.Prime 7082559733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (590213311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p590213311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665760614903 : Nat.Prime 665760614903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (7082559733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7082559733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p282011 : Nat.Prime 282011 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p15243607 : Nat.Prime 15243607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152436071 : Nat.Prime 152436071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15243607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p15243607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p672869 : Nat.Prime 672869 := by norm_num

theorem p60266573543506541 : Nat.Prime 60266573543506541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (73, 1), (97, 1), (12907, 1), (672869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p672869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p420341 : Nat.Prime 420341 := by norm_num

theorem p64608763327148371 : Nat.Prime 64608763327148371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (73, 1), (101, 1), (5743, 1), (420341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p420341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632977 : Nat.Prime 632977 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p101334587 : Nat.Prime 101334587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (257, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897994480256987 : Nat.Prime 897994480256987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (632977, 1), (101334587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p632977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p101334587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p696691 : Nat.Prime 696691 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22822801 : Nat.Prime 22822801 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95402640308947 : Nat.Prime 95402640308947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (696691, 1), (22822801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p696691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p22822801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1193821 : Nat.Prime 1193821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8508769 : Nat.Prime 8508769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p244303 : Nat.Prime 244303 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1190381 : Nat.Prime 1190381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p332602157 : Nat.Prime 332602157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2003, 1), (41513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p41513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p68896963 : Nat.Prime 68896963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p52433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908080298932159 : Nat.Prime 908080298932159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (22189, 1), (68896963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p68896963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367711 : Nat.Prime 367711 := by norm_num

theorem p426691 : Nat.Prime 426691 := by norm_num

theorem p598051 : Nat.Prime 598051 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p492113 : Nat.Prime 492113 := by norm_num

theorem p51179753 : Nat.Prime 51179753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (492113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p492113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457239913303 : Nat.Prime 457239913303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1489, 1), (51179753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p51179753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114833 : Nat.Prime 114833 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p883326776041 : Nat.Prime 883326776041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (10607, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p25703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p39857 : Nat.Prime 39857 := by norm_num

theorem p251724775187 : Nat.Prime 251724775187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (13553, 1), (39857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p39857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6163732845228883 : Nat.Prime 6163732845228883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (53, 1), (251724775187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p251724775187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1094473 : Nat.Prime 1094473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137903599 : Nat.Prime 137903599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1094473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1094473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1508389565863 : Nat.Prime 1508389565863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1), (137903599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p137903599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p97159 : Nat.Prime 97159 := by norm_num

theorem p20498134015897 : Nat.Prime 20498134015897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1831, 1), (4801, 1), (97159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p97159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10044085667789531 : Nat.Prime 10044085667789531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (20498134015897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p20498134015897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p228523 : Nat.Prime 228523 := by norm_num

theorem p56216659 : Nat.Prime 56216659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (228523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p228523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113978328422062579 : Nat.Prime 113978328422062579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (193, 1), (56479, 1), (56216659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p56479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p56216659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p417763 : Nat.Prime 417763 := by norm_num

theorem p172118357 : Nat.Prime 172118357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (417763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p417763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344881153 : Nat.Prime 344881153 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 7), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118720754829251243 : Nat.Prime 118720754829251243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (172118357, 1), (344881153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p172118357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p344881153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293207 : Nat.Prime 293207 := by norm_num

theorem p2345657 : Nat.Prime 2345657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p293207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p539501111 : Nat.Prime 539501111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2345657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2345657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233064479953 : Nat.Prime 233064479953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (539501111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p539501111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p468459604705531 : Nat.Prime 468459604705531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (233064479953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p233064479953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109.C0
namespace Lp3_5_37_43_109
theorem r229 : Closed 2601285 2612736 229 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (251, 1), (1439, 1), (902176271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p902176271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2601285 2612736 233 := by
  apply close_record _ _ _ [(3, 2), (98227, 1), (415579371733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p98227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p415579371733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2601285 2612736 239 := by
  apply close_record _ _ _ [(3, 2), (9907, 1), (4335844032547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p4335844032547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2601285 2612736 257 := by
  apply close_record _ _ _ [(3, 2), (49683713086476823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p49683713086476823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2601285 2612736 263 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (19681, 1), (3420356237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3420356237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2601285 2612736 269 := by
  apply close_record _ _ _ [(3, 2), (81773, 1), (665760614903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p81773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p665760614903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2601285 2612736 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (282011, 1), (152436071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p282011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p152436071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2601285 2612736 283 := by
  apply close_record _ _ _ [(3, 2), (60266573543506541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p60266573543506541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 2601285 2612736 293 := by
  apply close_record _ _ _ [(3, 2), (64608763327148371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p64608763327148371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 2601285 2612736 307 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (897994480256987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p897994480256987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2601285 2612736 313 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (95402640308947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p95402640308947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2601285 2612736 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (677, 1), (1193821, 1), (8508769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1193821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p8508769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2601285 2612736 337 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (5813, 1), (38327, 1), (244303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p244303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2601285 2612736 347 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1190381, 1), (332602157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1190381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p332602157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2601285 2612736 349 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (908080298932159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p908080298932159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2601285 2612736 353 := by
  apply close_record _ _ _ [(3, 2), (367711, 1), (426691, 1), (598051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p367711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p426691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p598051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2601285 2612736 359 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (911, 1), (457239913303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p457239913303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2601285 2612736 367 := by
  apply close_record _ _ _ [(3, 2), (114833, 1), (883326776041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p114833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p883326776041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2601285 2612736 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6163732845228883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p6163732845228883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2601285 2612736 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4219, 1), (1508389565863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p1508389565863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2601285 2612736 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10044085667789531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p10044085667789531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2601285 2612736 389 := by
  apply close_record _ _ _ [(3, 2), (113978328422062579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p113978328422062579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 2601285 2612736 397 := by
  apply close_record _ _ _ [(3, 2), (118720754829251243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p118720754829251243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 2601285 2612736 409 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (468459604705531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_109.C0.p468459604705531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_109
end Zelinsky.Eight
