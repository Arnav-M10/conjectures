import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1072367 : Nat.Prime 1072367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319120240246794887 : Nat.Prime 319120240246794887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (31, 1), (197, 1), (827, 1), (1733, 1), (1072367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1072367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p72617 : Nat.Prime 72617 := by norm_num

theorem p778927 : Nat.Prime 778927 := by norm_num

theorem p452506735673 : Nat.Prime 452506735673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72617, 1), (778927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p72617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p778927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p328280957171 : Nat.Prime 328280957171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (2273, 1), (56197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p56197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p88611247 : Nat.Prime 88611247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (97, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p7262429 : Nat.Prime 7262429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (30773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p30773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232397729 : Nat.Prime 232397729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7262429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7262429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464795459 : Nat.Prime 464795459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (232397729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p232397729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457358731657 : Nat.Prime 457358731657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (464795459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p464795459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p175843 : Nat.Prime 175843 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p1742345567 : Nat.Prime 1742345567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2683, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p24977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8305313 : Nat.Prime 8305313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215938139 : Nat.Prime 215938139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8305313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p8305313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p97583 : Nat.Prime 97583 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p2146619 : Nat.Prime 2146619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4293239 : Nat.Prime 4293239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2146619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2146619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77278303 : Nat.Prime 77278303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4293239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p4293239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772783031 : Nat.Prime 772783031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (77278303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p77278303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157489 : Nat.Prime 157489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p7395067 : Nat.Prime 7395067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295802681 : Nat.Prime 295802681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7395067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7395067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198779401633 : Nat.Prime 198779401633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (295802681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p295802681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1749493 : Nat.Prime 1749493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38488847 : Nat.Prime 38488847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1749493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1749493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p280121 : Nat.Prime 280121 := by norm_num

theorem p15182558201 : Nat.Prime 15182558201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (271, 1), (280121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p280121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4530017 : Nat.Prime 4530017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27180103 : Nat.Prime 27180103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4530017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p4530017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357751365071957 : Nat.Prime 357751365071957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (20959, 1), (27180103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p27180103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2146508190431743 : Nat.Prime 2146508190431743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (357751365071957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p357751365071957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1105549 : Nat.Prime 1105549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (181, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3457807391 : Nat.Prime 3457807391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (83, 1), (137, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p144751 : Nat.Prime 144751 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p72626122321 : Nat.Prime 72626122321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (167, 1), (1087, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5806781 : Nat.Prime 5806781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746836659086624927 : Nat.Prime 746836659086624927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (149, 1), (467, 1), (22541, 1), (5806781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5806781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p11817827947 : Nat.Prime 11817827947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (2801, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p3298481 : Nat.Prime 3298481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p41231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19790887 : Nat.Prime 19790887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3298481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3298481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409269481497 : Nat.Prime 1409269481497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (43, 1), (19790887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p19790887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64826396148863 : Nat.Prime 64826396148863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1409269481497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1409269481497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1518731 : Nat.Prime 1518731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p1945109 : Nat.Prime 1945109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (44207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p44207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18151757189 : Nat.Prime 18151757189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (1945109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1945109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p294931139683699 : Nat.Prime 294931139683699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (97, 1), (101, 1), (1249, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p36337597 : Nat.Prime 36337597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1374578619317 : Nat.Prime 1374578619317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (193, 1), (36337597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p36337597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p1954621 : Nat.Prime 1954621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7748863 : Nat.Prime 7748863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1508281 : Nat.Prime 1508281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p12569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266603749561 : Nat.Prime 266603749561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (491, 1), (1508281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1508281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12466924536971483 : Nat.Prime 12466924536971483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (227, 1), (266603749561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p266603749561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p977925445589140777 : Nat.Prime 977925445589140777 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 2), (7, 2), (13, 1), (17, 1), (19, 1), (1039, 1), (7933, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p60647 : Nat.Prime 60647 := by norm_num

theorem p84784507 : Nat.Prime 84784507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p60647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p204049613 : Nat.Prime 204049613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (66509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p66509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1038014750504747461 : Nat.Prime 1038014750504747461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (84784507, 1), (204049613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p84784507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p204049613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p55799 : Nat.Prime 55799 := by norm_num

theorem p13125995960896957 : Nat.Prime 13125995960896957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1997, 1), (3001, 1), (3271, 1), (55799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p55799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_223.C0
namespace Lp3_5_23_97_223
theorem r227 : Closed 7462695 7501824 227 := by
  apply close_record _ _ _ [(3, 2), (319120240246794887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p319120240246794887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 7462695 7501824 229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15271, 1), (452506735673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p452506735673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7462695 7501824 233 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5659, 1), (328280957171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p328280957171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7462695 7501824 239 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (857, 1), (17321, 1), (88611247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p88611247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7462695 7501824 257 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4999, 1), (457358731657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p457358731657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7462695 7501824 263 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (175843, 1), (1742345567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p175843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1742345567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7462695 7501824 269 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (193, 1), (129641, 1), (215938139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p129641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p215938139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7462695 7501824 283 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (227, 1), (97583, 1), (772783031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p97583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p772783031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7462695 7501824 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157489, 1), (198779401633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p157489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p198779401633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7462695 7501824 307 := by
  apply close_record _ _ _ [(3, 2), (38488847, 1), (15182558201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p38488847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p15182558201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7462695 7501824 313 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2146508190431743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2146508190431743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7462695 7501824 317 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1105549, 1), (3457807391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1105549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3457807391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7462695 7501824 337 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (144751, 1), (72626122321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p144751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p72626122321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7462695 7501824 347 := by
  apply close_record _ _ _ [(3, 2), (746836659086624927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p746836659086624927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 7462695 7501824 349 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (66109, 1), (11817827947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11817827947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7462695 7501824 353 := by
  apply close_record _ _ _ [(3, 2), (11923, 1), (64826396148863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p64826396148863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7462695 7501824 359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1518731, 1), (18151757189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1518731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p18151757189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7462695 7501824 367 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (294931139683699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p294931139683699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7462695 7501824 373 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (6217, 1), (1374578619317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1374578619317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7462695 7501824 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3461, 1), (1954621, 1), (7748863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1954621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p7748863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7462695 7501824 383 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12466924536971483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p12466924536971483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7462695 7501824 397 := by
  apply close_record _ _ _ [(3, 2), (977925445589140777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p977925445589140777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 7462695 7501824 409 := by
  apply close_record _ _ _ [(3, 2), (1038014750504747461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p1038014750504747461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7462695 7501824 419 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (13125995960896957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_223.C0.p13125995960896957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_223
end Zelinsky.Eight
