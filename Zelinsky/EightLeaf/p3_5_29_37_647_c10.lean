import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p342365113 : Nat.Prime 342365113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (547, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p43891 : Nat.Prime 43891 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p159793 : Nat.Prime 159793 := by norm_num

theorem p23968951 : Nat.Prime 23968951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (159793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p159793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2025280483697 : Nat.Prime 2025280483697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5281, 1), (23968951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p23968951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p6697567 : Nat.Prime 6697567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p460871 : Nat.Prime 460871 := by norm_num

theorem p50695811 : Nat.Prime 50695811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (460871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p460871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405566489 : Nat.Prime 405566489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50695811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p50695811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276417009290829147407 : Nat.Prime 276417009290829147407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (73, 1), (6697567, 1), (405566489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p6697567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p405566489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p976271 : Nat.Prime 976271 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p243161 : Nat.Prime 243161 := by norm_num

theorem p1469475418421 : Nat.Prime 1469475418421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (7027, 1), (243161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p243161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p312509 : Nat.Prime 312509 := by norm_num

theorem p313993 : Nat.Prime 313993 := by norm_num

theorem p135016991 : Nat.Prime 135016991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (313993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p313993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270033983 : Nat.Prime 270033983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (135016991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p135016991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105822614691657139 : Nat.Prime 105822614691657139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (312509, 1), (270033983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p312509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p270033983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2647891 : Nat.Prime 2647891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58253603 : Nat.Prime 58253603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2647891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2647891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p38212357 : Nat.Prime 38212357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368672820337 : Nat.Prime 368672820337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (67, 1), (38212357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p38212357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1431518129 : Nat.Prime 1431518129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1087, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629616029569297 : Nat.Prime 629616029569297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (17, 1), (1431518129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1431518129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1545077736563054839 : Nat.Prime 1545077736563054839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (629616029569297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p629616029569297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p311807 : Nat.Prime 311807 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p41474383 : Nat.Prime 41474383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (271, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24635783503 : Nat.Prime 24635783503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (41474383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p41474383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p526511 : Nat.Prime 526511 := by norm_num

theorem p3159067 : Nat.Prime 3159067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (526511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p526511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p50973897589 : Nat.Prime 50973897589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (379, 1), (647, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1545529 : Nat.Prime 1545529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (71, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1326511 : Nat.Prime 1326511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22640889749 : Nat.Prime 22640889749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (1326511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1326511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452817794981 : Nat.Prime 452817794981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22640889749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p22640889749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8150720309659 : Nat.Prime 8150720309659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (452817794981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p452817794981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p1195363983529 : Nat.Prime 1195363983529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (641, 1), (181123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p181123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p5144983 : Nat.Prime 5144983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p50441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11136004699 : Nat.Prime 11136004699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (29, 1), (31, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111360046991 : Nat.Prime 111360046991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11136004699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11136004699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p397283 : Nat.Prime 397283 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p24249917 : Nat.Prime 24249917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (349, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12716985303674521 : Nat.Prime 12716985303674521 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (397283, 1), (24249917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p397283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p24249917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71941 : Nat.Prime 71941 := by norm_num

theorem p31797923 : Nat.Prime 31797923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (71941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p71941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p46896354469 : Nat.Prime 46896354469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (31, 1), (1009, 1), (41647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p41647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p78347 : Nat.Prime 78347 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p94651 : Nat.Prime 94651 := by norm_num

theorem p769323329 : Nat.Prime 769323329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (127, 1), (94651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p94651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964386797714609 : Nat.Prime 964386797714609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (78347, 1), (769323329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p78347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p769323329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p106859 : Nat.Prime 106859 := by norm_num

theorem p3600293429 : Nat.Prime 3600293429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8423, 1), (106859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p106859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p7279429 : Nat.Prime 7279429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (46663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p46663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92243 : Nat.Prime 92243 := by norm_num

theorem p7379441 : Nat.Prime 7379441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (92243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p92243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44276647 : Nat.Prime 44276647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7379441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7379441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40847863456321 : Nat.Prime 40847863456321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (31, 2), (44276647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p44276647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1503713 : Nat.Prime 1503713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54133669 : Nat.Prime 54133669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1503713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1503713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952460469122077 : Nat.Prime 952460469122077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (1613, 1), (54133669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p54133669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375269424834098339 : Nat.Prime 375269424834098339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (952460469122077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p952460469122077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p3558167 : Nat.Prime 3558167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p24371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1055261 : Nat.Prime 1055261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130483022651 : Nat.Prime 130483022651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2473, 1), (1055261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1055261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782898135907 : Nat.Prime 782898135907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (130483022651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p130483022651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p433042201 : Nat.Prime 433042201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 2), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p26731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25927102658273 : Nat.Prime 25927102658273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1871, 1), (433042201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p433042201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1088938311647467 : Nat.Prime 1088938311647467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25927102658273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p25927102658273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241169 : Nat.Prime 241169 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p594709 : Nat.Prime 594709 := by norm_num

theorem p107589994609 : Nat.Prime 107589994609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3769, 1), (594709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p594709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207648689595371 : Nat.Prime 207648689595371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (107589994609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p107589994609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245892137572227 : Nat.Prime 1245892137572227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (207648689595371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p207648689595371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p276251 : Nat.Prime 276251 := by norm_num

theorem p61327723 : Nat.Prime 61327723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (276251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p276251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269596670309 : Nat.Prime 269596670309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (61327723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p61327723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13095356851182269539 : Nat.Prime 13095356851182269539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (239, 1), (1613, 1), (269596670309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p269596670309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p2006603 : Nat.Prime 2006603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12192355583786471 : Nat.Prime 12192355583786471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (1151, 1), (17029, 1), (2006603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2006603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p284269 : Nat.Prime 284269 := by norm_num

theorem p3411229 : Nat.Prime 3411229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (284269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p284269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886517 : Nat.Prime 886517 := by norm_num

theorem p363471971 : Nat.Prime 363471971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (886517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p886517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C10
namespace Lp3_5_29_37_647
theorem r4783 : Closed 10413465 10418688 4783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (523, 1), (1277, 1), (29411, 1), (342365113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p342365113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10413465 10418688 4787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (43891, 1), (2025280483697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p43891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p2025280483697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10413465 10418688 4789 := by
  apply close_record _ _ _ [(3, 2), (276417009290829147407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p276417009290829147407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 10413465 10418688 4793 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (976271, 1), (1469475418421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p976271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1469475418421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10413465 10418688 4799 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (105822614691657139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p105822614691657139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 10413465 10418688 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58253603, 1), (368672820337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p58253603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p368672820337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 10413465 10418688 4817 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1545077736563054839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1545077736563054839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10413465 10418688 4877 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (557, 1), (311807, 1), (24635783503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p311807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p24635783503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 10413465 10418688 4889 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (3159067, 1), (50973897589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3159067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p50973897589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10413465 10418688 4903 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1545529, 1), (8150720309659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1545529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p8150720309659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10413465 10418688 4909 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (311, 1), (14741, 1), (1195363983529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1195363983529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10413465 10418688 4919 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (5144983, 1), (111360046991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p5144983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p111360046991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10413465 10418688 4933 := by
  apply close_record _ _ _ [(3, 2), (23063, 1), (12716985303674521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p12716985303674521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10413465 10418688 4937 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (31797923, 1), (46896354469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p31797923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p46896354469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 10413465 10418688 4943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (283, 1), (964386797714609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p964386797714609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10413465 10418688 4957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (953, 1), (1657, 1), (4007, 1), (3600293429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3600293429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 10413465 10418688 4967 := by
  apply close_record _ _ _ [(3, 2), (7279429, 1), (40847863456321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p7279429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p40847863456321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10413465 10418688 4969 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (375269424834098339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p375269424834098339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10413465 10418688 4973 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3558167, 1), (782898135907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3558167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p782898135907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 10413465 10418688 4987 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3877, 1), (1088938311647467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1088938311647467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10413465 10418688 4993 := by
  apply close_record _ _ _ [(3, 2), (241169, 1), (1245892137572227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p241169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p1245892137572227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 10413465 10418688 4999 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13095356851182269539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13095356851182269539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10413465 10418688 5003 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (227, 1), (12192355583786471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p12192355583786471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10413465 10418688 5009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (257, 1), (3411229, 1), (363471971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p3411229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C10.p363471971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
