import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_857.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p30308087 : Nat.Prime 30308087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1693, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p588738523 : Nat.Prime 588738523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (97441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p97441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2354954093 : Nat.Prime 2354954093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (588738523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p588738523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191425479771885544063 : Nat.Prime 191425479771885544063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (149, 1), (30308087, 1), (2354954093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p30308087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2354954093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p174659 : Nat.Prime 174659 := by norm_num

theorem p72308827 : Nat.Prime 72308827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (174659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p174659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32859589488919 : Nat.Prime 32859589488919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (89, 1), (72308827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p72308827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54347 : Nat.Prime 54347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p9806189 : Nat.Prime 9806189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p15227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p378279589 : Nat.Prime 378279589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p24763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p17530831 : Nat.Prime 17530831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p1714829663 : Nat.Prime 1714829663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (701, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3909811631641 : Nat.Prime 3909811631641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (1714829663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1714829663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p524981 : Nat.Prime 524981 := by norm_num

theorem p413902267860351467 : Nat.Prime 413902267860351467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (127, 1), (1217, 1), (21433, 1), (524981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p524981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p490121 : Nat.Prime 490121 := by norm_num

theorem p749885131 : Nat.Prime 749885131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (490121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p490121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1748732125493 : Nat.Prime 1748732125493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (749885131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p749885131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16040612654830896031 : Nat.Prime 16040612654830896031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (641, 1), (1748732125493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1748732125493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p13387425043 : Nat.Prime 13387425043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (281, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62867348001929 : Nat.Prime 62867348001929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (13387425043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13387425043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15842571696486109 : Nat.Prime 15842571696486109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (62867348001929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p62867348001929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638047 : Nat.Prime 638047 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p111080542976209 : Nat.Prime 111080542976209 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 3), (13, 1), (571, 1), (3659, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8740783 : Nat.Prime 8740783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p8175903052267 : Nat.Prime 8175903052267 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (503, 1), (4793, 1), (62801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p62801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p696743 : Nat.Prime 696743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p34142456857 : Nat.Prime 34142456857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (1861, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p908449387 : Nat.Prime 908449387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (907, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p12841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16352088967 : Nat.Prime 16352088967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (908449387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p908449387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p10480033 : Nat.Prime 10480033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p36389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78830808227 : Nat.Prime 78830808227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3761, 1), (10480033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p10480033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p99557789 : Nat.Prime 99557789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (313, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p796462313 : Nat.Prime 796462313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (99557789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p99557789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19115095513 : Nat.Prime 19115095513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (796462313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p796462313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p29285843 : Nat.Prime 29285843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p7729403806301 : Nat.Prime 7729403806301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (11, 2), (239, 1), (983, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133481 : Nat.Prime 133481 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p34724201 : Nat.Prime 34724201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69448403 : Nat.Prime 69448403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34724201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p34724201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11473153969213 : Nat.Prime 11473153969213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (353, 1), (69448403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p69448403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p82903 : Nat.Prime 82903 := by norm_num

theorem p100478437 : Nat.Prime 100478437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (82903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p82903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019137481 : Nat.Prime 4019137481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (100478437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p100478437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p7325998109 : Nat.Prime 7325998109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1069, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58607984873 : Nat.Prime 58607984873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7325998109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7325998109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p12091910659 : Nat.Prime 12091910659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1361, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p64381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10882719593101 : Nat.Prime 10882719593101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (12091910659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p12091910659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5550186992481511 : Nat.Prime 5550186992481511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (10882719593101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p10882719593101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p652117 : Nat.Prime 652117 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9017665537 : Nat.Prime 9017665537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (11, 1), (29, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81222474234451142149 : Nat.Prime 81222474234451142149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (652117, 1), (9017665537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p652117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p9017665537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182657 : Nat.Prime 182657 := by norm_num

theorem p4749083 : Nat.Prime 4749083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (182657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p182657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1697621 : Nat.Prime 1697621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51573725980001 : Nat.Prime 51573725980001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 4), (7, 2), (31, 1), (1697621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1697621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72931 : Nat.Prime 72931 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p298237 : Nat.Prime 298237 := by norm_num

theorem p148522027 : Nat.Prime 148522027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (298237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p298237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1485220271 : Nat.Prime 1485220271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (148522027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p148522027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26733964879 : Nat.Prime 26733964879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1485220271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1485220271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3384359549892127 : Nat.Prime 3384359549892127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (541, 1), (26733964879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p26733964879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59069 : Nat.Prime 59069 := by norm_num

theorem p5788763 : Nat.Prime 5788763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p59069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27126143419 : Nat.Prime 27126143419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (5788763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5788763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24901799658643 : Nat.Prime 24901799658643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (27126143419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p27126143419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p148901243 : Nat.Prime 148901243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2707, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p1712445083 : Nat.Prime 1712445083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5869, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p2672617 : Nat.Prime 2672617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p24314363 : Nat.Prime 24314363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2214406295863 : Nat.Prime 2214406295863 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (353, 1), (24314363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p24314363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5488267 : Nat.Prime 5488267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184039 : Nat.Prime 184039 := by norm_num

theorem p10674263 : Nat.Prime 10674263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (184039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p184039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86335944419613998773 : Nat.Prime 86335944419613998773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (67, 1), (5488267, 1), (10674263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5488267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p10674263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_857.C2
namespace Lp3_5_23_59_857
theorem r1373 : Closed 17444235 17476096 1373 := by
  apply close_record _ _ _ [(3, 1), (191425479771885544063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p191425479771885544063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 17444235 17476096 1399 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (6091, 1), (32859589488919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p32859589488919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17444235 17476096 1409 := by
  apply close_record _ _ _ [(3, 1), (54347, 1), (9806189, 1), (378279589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p54347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p9806189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p378279589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17444235 17476096 1423 := by
  apply close_record _ _ _ [(3, 2), (17530831, 1), (3909811631641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p17530831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3909811631641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17444235 17476096 1429 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (413902267860351467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p413902267860351467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17444235 17476096 1433 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (16040612654830896031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p16040612654830896031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17444235 17476096 1439 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1021, 1), (15842571696486109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p15842571696486109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17444235 17476096 1447 := by
  apply close_record _ _ _ [(3, 2), (638047, 1), (111080542976209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p638047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p111080542976209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17444235 17476096 1453 := by
  apply close_record _ _ _ [(3, 2), (8740783, 1), (8175903052267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p8740783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p8175903052267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 17444235 17476096 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (696743, 1), (34142456857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p696743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p34142456857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17444235 17476096 1483 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (433, 1), (49831, 1), (16352088967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p49831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p16352088967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17444235 17476096 1487 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (733, 1), (5879, 1), (78830808227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p78830808227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17444235 17476096 1489 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (97, 1), (191, 1), (2903, 1), (19115095513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p19115095513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17444235 17476096 1493 := by
  apply close_record _ _ _ [(3, 1), (29285843, 1), (7729403806301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p29285843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p7729403806301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17444235 17476096 1499 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (133481, 1), (11473153969213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p133481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p11473153969213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17444235 17476096 1523 := by
  apply close_record _ _ _ [(3, 1), (4019137481, 1), (58607984873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p4019137481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p58607984873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17444235 17476096 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1117, 1), (5550186992481511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p5550186992481511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17444235 17476096 1549 := by
  apply close_record _ _ _ [(3, 2), (81222474234451142149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p81222474234451142149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 17444235 17476096 1553 := by
  apply close_record _ _ _ [(3, 1), (4749083, 1), (51573725980001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p4749083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p51573725980001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17444235 17476096 1559 := by
  apply close_record _ _ _ [(3, 1), (72931, 1), (3384359549892127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p72931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3384359549892127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 17444235 17476096 1567 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (54721, 1), (24901799658643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p24901799658643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17444235 17476096 1579 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (148901243, 1), (1712445083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p148901243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p1712445083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17444235 17476096 1583 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2672617, 1), (2214406295863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2672617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p2214406295863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17444235 17476096 1597 := by
  apply close_record _ _ _ [(3, 2), (86335944419613998773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C2.p86335944419613998773, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_857
end Zelinsky.Eight
