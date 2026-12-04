import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_853.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p250753 : Nat.Prime 250753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2016347933 : Nat.Prime 2016347933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (619, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p1300633 : Nat.Prime 1300633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (54193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p54193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1577839 : Nat.Prime 1577839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p830037233 : Nat.Prime 830037233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3881, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p445033 : Nat.Prime 445033 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3809731 : Nat.Prime 3809731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83814083 : Nat.Prime 83814083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3809731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3809731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3682930638580629383 : Nat.Prime 3682930638580629383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49369, 1), (445033, 1), (83814083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p49369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p445033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p83814083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p520529 : Nat.Prime 520529 := by norm_num

theorem p4164233 : Nat.Prime 4164233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (520529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p520529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49970797 : Nat.Prime 49970797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4164233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4164233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p6620241029 : Nat.Prime 6620241029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (431, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p377844497 : Nat.Prime 377844497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (73, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266873079609089 : Nat.Prime 266873079609089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (89, 1), (377844497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p377844497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p3018373151 : Nat.Prime 3018373151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (13, 1), (367, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p12653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22238304872472547 : Nat.Prime 22238304872472547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (277, 1), (3018373151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3018373151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889532194898901881 : Nat.Prime 889532194898901881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (22238304872472547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p22238304872472547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217517 : Nat.Prime 217517 := by norm_num

theorem p93371 : Nat.Prime 93371 := by norm_num

theorem p2427647 : Nat.Prime 2427647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (93371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p93371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p7658951 : Nat.Prime 7658951 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (13, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p157103 : Nat.Prime 157103 := by norm_num

theorem p807151 : Nat.Prime 807151 := by norm_num

theorem p87933765823514957 : Nat.Prime 87933765823514957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3271, 1), (157103, 1), (807151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p157103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p807151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p448703 : Nat.Prime 448703 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p1355746471 : Nat.Prime 1355746471 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (809, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29430884874636726941 : Nat.Prime 29430884874636726941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (59, 1), (448703, 1), (1355746471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p448703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1355746471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p4168951 : Nat.Prime 4168951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p27793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149249 : Nat.Prime 149249 := by norm_num

theorem p2686483 : Nat.Prime 2686483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p149249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1241155147 : Nat.Prime 1241155147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2686483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2686483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51743149912407971 : Nat.Prime 51743149912407971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4168951, 1), (1241155147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4168951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1241155147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p225977 : Nat.Prime 225977 := by norm_num

theorem p76377062323 : Nat.Prime 76377062323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (569, 1), (225977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p225977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208967642515729 : Nat.Prime 208967642515729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (19, 1), (76377062323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p76377062323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3519377 : Nat.Prime 3519377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893921759 : Nat.Prime 893921759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (3519377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3519377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p61223413 : Nat.Prime 61223413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1129, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32393127907301005027 : Nat.Prime 32393127907301005027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (31, 1), (137, 1), (4003, 1), (61223413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p61223413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p22137371 : Nat.Prime 22137371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p17431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44274743 : Nat.Prime 44274743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22137371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p22137371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p56657507 : Nat.Prime 56657507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (97, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41813240167 : Nat.Prime 41813240167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (56657507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p56657507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752638323007 : Nat.Prime 752638323007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41813240167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41813240167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4491007 : Nat.Prime 4491007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108517 : Nat.Prime 108517 := by norm_num

theorem p1055219309 : Nat.Prime 1055219309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (108517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p108517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7599689463419 : Nat.Prime 7599689463419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (277, 1), (1055219309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1055219309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p146369 : Nat.Prime 146369 := by norm_num

theorem p2049167 : Nat.Prime 2049167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (146369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p146369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18060054667789 : Nat.Prime 18060054667789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (239, 1), (439, 1), (2049167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2049167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939122842725029 : Nat.Prime 939122842725029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (18060054667789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p18060054667789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361001 : Nat.Prime 361001 := by norm_num

theorem p67146187 : Nat.Prime 67146187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (361001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p361001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237402587 : Nat.Prime 5237402587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67146187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p67146187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5991659 : Nat.Prime 5991659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (89, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683049127 : Nat.Prime 683049127 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (5991659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5991659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6830491271 : Nat.Prime 6830491271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (683049127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p683049127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1557427 : Nat.Prime 1557427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285020251684219 : Nat.Prime 285020251684219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (42899, 1), (1557427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p42899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1557427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p178117 : Nat.Prime 178117 := by norm_num

theorem p34910933 : Nat.Prime 34910933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (178117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p178117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411279487526927 : Nat.Prime 411279487526927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (22397, 1), (34910933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p34910933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p49705421 : Nat.Prime 49705421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (43, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p9176008253 : Nat.Prime 9176008253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (409, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p37643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55056049519 : Nat.Prime 55056049519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9176008253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p9176008253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5473168239877484999 : Nat.Prime 5473168239877484999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (49705421, 1), (55056049519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p49705421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p55056049519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p3642677 : Nat.Prime 3642677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p14929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64562807149 : Nat.Prime 64562807149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (211, 1), (3642677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3642677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p774753685789 : Nat.Prime 774753685789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64562807149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p64562807149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p779747 : Nat.Prime 779747 := by norm_num

theorem p992183 : Nat.Prime 992183 := by norm_num

theorem p206551 : Nat.Prime 206551 := by norm_num

theorem p57834281 : Nat.Prime 57834281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (206551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p206551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p4816363 : Nat.Prime 4816363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p11981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14237169029 : Nat.Prime 14237169029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (4816363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4816363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853.C0
namespace Lp3_5_23_59_853
theorem r857 : Closed 17362815 17394432 857 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (269, 1), (250753, 1), (2016347933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p250753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2016347933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 17362815 17394432 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (251, 1), (20143, 1), (28279, 1), (1300633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p20143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1300633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 17362815 17394432 863 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (389, 1), (1577839, 1), (830037233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1577839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p830037233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 17362815 17394432 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3682930638580629383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3682930638580629383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 17362815 17394432 883 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (49970797, 1), (6620241029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p49970797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p6620241029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 17362815 17394432 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (743, 1), (266873079609089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p266873079609089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 17362815 17394432 907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (889532194898901881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p889532194898901881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 17362815 17394432 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (217517, 1), (2427647, 1), (7658951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p217517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2427647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7658951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 17362815 17394432 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (87933765823514957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p87933765823514957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 17362815 17394432 937 := by
  apply close_record _ _ _ [(3, 2), (29430884874636726941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p29430884874636726941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 17362815 17394432 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (51743149912407971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p51743149912407971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 17362815 17394432 953 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1637, 1), (208967642515729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p208967642515729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 17362815 17394432 977 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (3539, 1), (4583, 1), (893921759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p893921759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 17362815 17394432 983 := by
  apply close_record _ _ _ [(3, 2), (32393127907301005027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p32393127907301005027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 17362815 17394432 997 := by
  apply close_record _ _ _ [(3, 2), (44274743, 1), (752638323007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p44274743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p752638323007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 17362815 17394432 1009 := by
  apply close_record _ _ _ [(3, 2), (4491007, 1), (7599689463419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4491007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7599689463419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 17362815 17394432 1019 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (367, 1), (939122842725029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p939122842725029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 17362815 17394432 1033 := by
  apply close_record _ _ _ [(3, 2), (5237402587, 1), (6830491271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5237402587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p6830491271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 17362815 17394432 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (163, 1), (285020251684219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p285020251684219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 17362815 17394432 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4721, 1), (411279487526927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p411279487526927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 17362815 17394432 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5473168239877484999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p5473168239877484999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 17362815 17394432 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (109, 1), (3527, 1), (774753685789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p774753685789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 17362815 17394432 1093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (14779, 1), (779747, 1), (992183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p779747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p992183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17362815 17394432 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (57834281, 1), (14237169029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p57834281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_853.C0.p14237169029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_853
end Zelinsky.Eight
