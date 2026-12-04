import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p2071799 : Nat.Prime 2071799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p54521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6475543 : Nat.Prime 6475543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103608689 : Nat.Prime 103608689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6475543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6475543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207217379 : Nat.Prime 207217379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103608689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p103608689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p897329 : Nat.Prime 897329 := by norm_num

theorem p1794659 : Nat.Prime 1794659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (897329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p897329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p52356692821 : Nat.Prime 52356692821 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (3461, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p14831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p51506057 : Nat.Prime 51506057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48930754151 : Nat.Prime 48930754151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (51506057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p51506057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3033706757363 : Nat.Prime 3033706757363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (48930754151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p48930754151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32152874551009079473 : Nat.Prime 32152874551009079473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (6691, 1), (3033706757363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3033706757363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p173087 : Nat.Prime 173087 := by norm_num

theorem p19940658844957 : Nat.Prime 19940658844957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (251, 1), (1663, 1), (173087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p173087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1618153 : Nat.Prime 1618153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p24904487 : Nat.Prime 24904487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p16363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180137738475724171 : Nat.Prime 180137738475724171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (1618153, 1), (24904487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1618153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p24904487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p501701 : Nat.Prime 501701 := by norm_num

theorem p138469477 : Nat.Prime 138469477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (501701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p501701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p994831 : Nat.Prime 994831 := by norm_num

theorem p29844931 : Nat.Prime 29844931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (994831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p994831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4237980203 : Nat.Prime 4237980203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (29844931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p29844931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2076433 : Nat.Prime 2076433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (181, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8305733 : Nat.Prime 8305733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2076433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2076433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8936968709 : Nat.Prime 8936968709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (8305733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p8305733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160865436763 : Nat.Prime 160865436763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8936968709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p8936968709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34444712262259996063 : Nat.Prime 34444712262259996063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (977, 1), (36527, 1), (160865436763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p160865436763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p497709973 : Nat.Prime 497709973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (401, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5972519677 : Nat.Prime 5972519677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (497709973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p497709973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145633919803969 : Nat.Prime 145633919803969 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 6), (3, 1), (127, 1), (5972519677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5972519677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21553820130987413 : Nat.Prime 21553820130987413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (145633919803969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p145633919803969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p314903 : Nat.Prime 314903 := by norm_num

theorem p12325432207531261333 : Nat.Prime 12325432207531261333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (347, 1), (929, 1), (35753, 1), (314903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p35753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p314903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892817 : Nat.Prime 892817 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p273617 : Nat.Prime 273617 := by norm_num

theorem p6834952661 : Nat.Prime 6834952661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1249, 1), (273617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p273617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587805928847 : Nat.Prime 587805928847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (6834952661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6834952661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37785825070228223929 : Nat.Prime 37785825070228223929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (892817, 1), (587805928847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p892817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p587805928847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p80147233 : Nat.Prime 80147233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p93110911 : Nat.Prime 93110911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (89, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p72673 : Nat.Prime 72673 := by norm_num

theorem p22092593 : Nat.Prime 22092593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (72673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p72673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p269001893 : Nat.Prime 269001893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4079, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p16487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p351919 : Nat.Prime 351919 := by norm_num

theorem p1006488341 : Nat.Prime 1006488341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (351919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p351919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p4926199 : Nat.Prime 4926199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39508115981 : Nat.Prime 39508115981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (4926199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p4926199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p96179 : Nat.Prime 96179 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2869630801 : Nat.Prime 2869630801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (19, 1), (43, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p188389 : Nat.Prime 188389 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11235751 : Nat.Prime 11235751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p217763243 : Nat.Prime 217763243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (457, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42321415224079 : Nat.Prime 42321415224079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (59, 1), (61, 1), (217763243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p217763243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24631063660413979 : Nat.Prime 24631063660413979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (42321415224079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p42321415224079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p105983029 : Nat.Prime 105983029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (757, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2301103525649 : Nat.Prime 2301103525649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1), (105983029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p105983029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p77201 : Nat.Prime 77201 := by norm_num

theorem p1544021 : Nat.Prime 1544021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (77201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p77201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p957139602985399 : Nat.Prime 957139602985399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (977, 1), (15107, 1), (1544021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1544021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45466045421012423299 : Nat.Prime 45466045421012423299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (29, 1), (957139602985399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p957139602985399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p27522289 : Nat.Prime 27522289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (63709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p63709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151212174517493629 : Nat.Prime 151212174517493629 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (17, 1), (29, 1), (1723, 1), (27522289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p27522289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p11414407 : Nat.Prime 11414407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p63067 : Nat.Prime 63067 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p711121 : Nat.Prime 711121 := by norm_num

theorem p336717215743 : Nat.Prime 336717215743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (1489, 1), (711121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p711121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p5002093 : Nat.Prime 5002093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4563069301577 : Nat.Prime 4563069301577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1129, 1), (5002093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5002093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497810685445649 : Nat.Prime 6497810685445649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (4563069301577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p4563069301577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p270299 : Nat.Prime 270299 := by norm_num

theorem p198828625128281 : Nat.Prime 198828625128281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (449, 1), (5851, 1), (270299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p270299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C0
namespace Lp3_5_23_59_563
theorem r839 : Closed 11459865 11473792 839 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (401, 1), (2071799, 1), (207217379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2071799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p207217379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11459865 11473792 853 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1794659, 1), (52356692821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1794659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p52356692821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11459865 11473792 857 := by
  apply close_record _ _ _ [(3, 1), (32152874551009079473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p32152874551009079473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 11459865 11473792 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17419, 1), (19940658844957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19940658844957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11459865 11473792 863 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (180137738475724171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p180137738475724171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11459865 11473792 877 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6959, 1), (85021, 1), (138469477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p85021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p138469477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11459865 11473792 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (313, 1), (10499, 1), (4237980203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p4237980203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11459865 11473792 887 := by
  apply close_record _ _ _ [(3, 1), (34444712262259996063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p34444712262259996063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 11459865 11473792 907 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (21553820130987413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p21553820130987413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11459865 11473792 919 := by
  apply close_record _ _ _ [(3, 2), (12325432207531261333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p12325432207531261333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 11459865 11473792 929 := by
  apply close_record _ _ _ [(3, 1), (37785825070228223929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p37785825070228223929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 11459865 11473792 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (80147233, 1), (93110911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p80147233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p93110911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11459865 11473792 947 := by
  apply close_record _ _ _ [(3, 1), (6607, 1), (22092593, 1), (269001893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p22092593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p269001893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11459865 11473792 953 := by
  apply close_record _ _ _ [(3, 1), (1006488341, 1), (39508115981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p1006488341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p39508115981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 11459865 11473792 977 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (929, 1), (96179, 1), (2869630801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p96179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2869630801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11459865 11473792 983 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (127, 1), (5077, 1), (188389, 1), (11235751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p188389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11235751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11459865 11473792 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (24631063660413979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p24631063660413979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11459865 11473792 1009 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (22039, 1), (2301103525649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2301103525649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 11459865 11473792 1019 := by
  apply close_record _ _ _ [(3, 1), (45466045421012423299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p45466045421012423299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 11459865 11473792 1033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (151212174517493629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p151212174517493629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 11459865 11473792 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2251, 1), (5821, 1), (6197, 1), (11414407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p11414407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 11459865 11473792 1049 := by
  apply close_record _ _ _ [(3, 1), (2269, 1), (63067, 1), (336717215743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p63067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p336717215743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 11459865 11473792 1069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (6497810685445649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p6497810685445649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 11459865 11473792 1087 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (683, 1), (198828625128281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C0.p198828625128281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
