import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1429.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p78581119 : Nat.Prime 78581119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p3541026331 : Nat.Prime 3541026331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (179, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4525585046210699542697 : Nat.Prime 4525585046210699542697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (107, 1), (78581119, 1), (3541026331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p78581119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3541026331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1357043 : Nat.Prime 1357043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (167, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2714087 : Nat.Prime 2714087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1357043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1357043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21712697 : Nat.Prime 21712697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2714087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2714087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p320057 : Nat.Prime 320057 := by norm_num

theorem p4852240151351 : Nat.Prime 4852240151351 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (31, 1), (9781, 1), (320057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p320057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p925619 : Nat.Prime 925619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p40387814715037 : Nat.Prime 40387814715037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (877, 1), (6959, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74767457337435665807 : Nat.Prime 74767457337435665807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (925619, 1), (40387814715037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p925619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p40387814715037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140533 : Nat.Prime 140533 := by norm_num

theorem p836347 : Nat.Prime 836347 := by norm_num

theorem p8363471 : Nat.Prime 8363471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (836347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p836347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218717 : Nat.Prime 218717 := by norm_num

theorem p4374341 : Nat.Prime 4374341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (218717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p218717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26246047 : Nat.Prime 26246047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4374341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4374341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3884414957 : Nat.Prime 3884414957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (26246047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p26246047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p274817 : Nat.Prime 274817 := by norm_num

theorem p530599 : Nat.Prime 530599 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p78906703 : Nat.Prime 78906703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (71, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p10811459 : Nat.Prime 10811459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (110321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p110321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194606263 : Nat.Prime 194606263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10811459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p10811459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4281337787 : Nat.Prime 4281337787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (194606263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p194606263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1271971 : Nat.Prime 1271971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7120493659 : Nat.Prime 7120493659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (311, 1), (1271971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1271971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p248753 : Nat.Prime 248753 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6635467 : Nat.Prime 6635467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786966386201 : Nat.Prime 786966386201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (593, 1), (6635467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p6635467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p4220582853707281 : Nat.Prime 4220582853707281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (17, 1), (307, 1), (1787, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405175953955898977 : Nat.Prime 405175953955898977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (4220582853707281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4220582853707281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234683 : Nat.Prime 234683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5248723 : Nat.Prime 5248723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (347, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19786474021300559 : Nat.Prime 19786474021300559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (13, 1), (229, 1), (57559, 1), (5248723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p57559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5248723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1868747 : Nat.Prime 1868747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37374941 : Nat.Prime 37374941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1868747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1868747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p156716596199 : Nat.Prime 156716596199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1031, 1), (1931, 1), (39359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p39359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313433192399 : Nat.Prime 313433192399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (156716596199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p156716596199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p2390849 : Nat.Prime 2390849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p870431 : Nat.Prime 870431 := by norm_num

theorem p53966723 : Nat.Prime 53966723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (870431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p870431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67782204089 : Nat.Prime 67782204089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (53966723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p53966723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135564408179 : Nat.Prime 135564408179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67782204089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p67782204089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p48435625887463 : Nat.Prime 48435625887463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 2), (701, 1), (2953, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22280387908232981 : Nat.Prime 22280387908232981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (48435625887463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p48435625887463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p720007 : Nat.Prime 720007 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p717923 : Nat.Prime 717923 := by norm_num

theorem p526955483 : Nat.Prime 526955483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (717923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p717923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18970397389 : Nat.Prime 18970397389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (526955483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p526955483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p10980449 : Nat.Prime 10980449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6662137 : Nat.Prime 6662137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (131, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26648549 : Nat.Prime 26648549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6662137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p6662137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p1017757417 : Nat.Prime 1017757417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (109, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p29927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87211 : Nat.Prime 87211 := by norm_num

theorem p2616331 : Nat.Prime 2616331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (87211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p87211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4632789628321 : Nat.Prime 4632789628321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (31, 1), (2616331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2616331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p77761 : Nat.Prime 77761 := by norm_num

theorem p4743811759980498454801 : Nat.Prime 4743811759980498454801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (17, 1), (31, 1), (61, 1), (127, 1), (587, 1), (2357, 1), (77761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p77761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p942853 : Nat.Prime 942853 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1464733 : Nat.Prime 1464733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650341453 : Nat.Prime 650341453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1464733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1464733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2394913 : Nat.Prime 2394913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p26427857 : Nat.Prime 26427857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214435631699 : Nat.Prime 214435631699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4057, 1), (26427857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p26427857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1990820404693517 : Nat.Prime 1990820404693517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (211, 1), (214435631699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p214435631699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2028524933 : Nat.Prime 2028524933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (557, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16978753689211 : Nat.Prime 16978753689211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (2028524933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2028524933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2343068009111119 : Nat.Prime 2343068009111119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (16978753689211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p16978753689211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p17527001 : Nat.Prime 17527001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (17, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4779879387463566347131 : Nat.Prime 4779879387463566347131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (107, 1), (241, 1), (263, 1), (34369, 1), (17527001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p34369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17527001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p259314697 : Nat.Prime 259314697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (23, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479953 : Nat.Prime 479953 := by norm_num

theorem p10558967 : Nat.Prime 10558967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (479953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p479953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1541609183 : Nat.Prime 1541609183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (10558967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p10558967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7304682673 : Nat.Prime 7304682673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (37, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p658652634569 : Nat.Prime 658652634569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (7951, 1), (75583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p75583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p248737 : Nat.Prime 248737 := by norm_num

theorem p452297 : Nat.Prime 452297 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p1075651 : Nat.Prime 1075651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429.C16
namespace Lp3_5_23_53_1429
theorem r7723 : Closed 26129265 26138112 7723 := by
  apply close_record _ _ _ [(3, 2), (4525585046210699542697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4525585046210699542697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7727 : Closed 26129265 26138112 7727 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21712697, 1), (4852240151351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p21712697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4852240151351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 26129265 26138112 7753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (74767457337435665807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p74767457337435665807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 26129265 26138112 7757 := by
  apply close_record _ _ _ [(3, 2), (140533, 1), (8363471, 1), (3884414957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p140533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p8363471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3884414957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 26129265 26138112 7759 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (274817, 1), (530599, 1), (78906703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p274817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p530599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p78906703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 26129265 26138112 7789 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4281337787, 1), (7120493659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4281337787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7120493659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 26129265 26138112 7793 := by
  apply close_record _ _ _ [(3, 2), (23539, 1), (248753, 1), (786966386201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p248753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p786966386201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 26129265 26138112 7817 := by
  apply close_record _ _ _ [(3, 2), (11443, 1), (405175953955898977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p405175953955898977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 26129265 26138112 7823 := by
  apply close_record _ _ _ [(3, 2), (234683, 1), (19786474021300559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p234683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p19786474021300559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 26129265 26138112 7829 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (37374941, 1), (313433192399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p37374941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p313433192399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 26129265 26138112 7853 := by
  apply close_record _ _ _ [(3, 2), (14437, 1), (2390849, 1), (135564408179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2390849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p135564408179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 26129265 26138112 7873 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4909, 1), (22280387908232981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p22280387908232981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 26129265 26138112 7877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4363, 1), (720007, 1), (18970397389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p720007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p18970397389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 26129265 26138112 7879 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (12373, 1), (10980449, 1), (26648549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p10980449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p26648549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 26129265 26138112 7883 := by
  apply close_record _ _ _ [(3, 2), (1017757417, 1), (4632789628321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1017757417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4632789628321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 26129265 26138112 7907 := by
  apply close_record _ _ _ [(3, 2), (4743811759980498454801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4743811759980498454801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7919 : Closed 26129265 26138112 7919 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (18973, 1), (942853, 1), (650341453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p942853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p650341453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 26129265 26138112 7927 := by
  apply close_record _ _ _ [(3, 2), (2394913, 1), (1990820404693517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2394913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1990820404693517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 26129265 26138112 7933 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (8527, 1), (2343068009111119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p2343068009111119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 26129265 26138112 7937 := by
  apply close_record _ _ _ [(3, 2), (4779879387463566347131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p4779879387463566347131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7949 : Closed 26129265 26138112 7949 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (179, 1), (259314697, 1), (1541609183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p259314697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1541609183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 26129265 26138112 7963 := by
  apply close_record _ _ _ [(3, 2), (7304682673, 1), (658652634569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p7304682673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p658652634569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 26129265 26138112 7993 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (313, 1), (733, 1), (1723, 1), (248737, 1), (452297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p248737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p452297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 26129265 26138112 8009 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (13963, 1), (29537, 1), (35051, 1), (1075651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p35051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C16.p1075651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429
end Zelinsky.Eight
