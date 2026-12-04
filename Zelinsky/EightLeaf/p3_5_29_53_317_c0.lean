import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_317.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p98114535673787 : Nat.Prime 98114535673787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (317, 1), (13789, 1), (49009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p49009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p320209 : Nat.Prime 320209 := by norm_num

theorem p1280837 : Nat.Prime 1280837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p320209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7685023 : Nat.Prime 7685023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1280837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p1280837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46110139 : Nat.Prime 46110139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7685023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7685023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p402761 : Nat.Prime 402761 := by norm_num

theorem p44303711 : Nat.Prime 44303711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (402761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p402761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2746830083 : Nat.Prime 2746830083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (44303711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p44303711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p21232451 : Nat.Prime 21232451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (37, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p941641 : Nat.Prime 941641 := by norm_num

theorem p17491923217 : Nat.Prime 17491923217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (43, 1), (941641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p941641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2228378415604289203 : Nat.Prime 2228378415604289203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21232451, 1), (17491923217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p21232451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p17491923217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p32327 : Nat.Prime 32327 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p53818309 : Nat.Prime 53818309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (593, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538183091 : Nat.Prime 538183091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53818309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p53818309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p267271 : Nat.Prime 267271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p51859 : Nat.Prime 51859 := by norm_num

theorem p13587059 : Nat.Prime 13587059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (51859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p51859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20163195557 : Nat.Prime 20163195557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (13587059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p13587059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p44950677229 : Nat.Prime 44950677229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (61, 2), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p19739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1258618962413 : Nat.Prime 1258618962413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44950677229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p44950677229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43656457330257319 : Nat.Prime 43656457330257319 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1), (1258618962413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p1258618962413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p977057 : Nat.Prime 977057 := by norm_num

theorem p575717158453 : Nat.Prime 575717158453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49103, 1), (977057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p49103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p977057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36845898140993 : Nat.Prime 36845898140993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (575717158453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p575717158453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p75227 : Nat.Prime 75227 := by norm_num

theorem p1053179 : Nat.Prime 1053179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p75227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p24187684529 : Nat.Prime 24187684529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (257, 1), (27107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p27107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p1725620419 : Nat.Prime 1725620419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (971, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p98731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82829780113 : Nat.Prime 82829780113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1725620419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p1725620419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1822255162487 : Nat.Prime 1822255162487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (82829780113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p82829780113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p533747 : Nat.Prime 533747 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p971722753 : Nat.Prime 971722753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939801236892829693 : Nat.Prime 939801236892829693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (151, 1), (533747, 1), (971722753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p533747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p971722753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592307 : Nat.Prime 592307 := by norm_num

theorem p17769211 : Nat.Prime 17769211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (592307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p592307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58441 : Nat.Prime 58441 := by norm_num

theorem p80051 : Nat.Prime 80051 := by norm_num

theorem p9356520983 : Nat.Prime 9356520983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (58441, 1), (80051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p58441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p80051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56139125899 : Nat.Prime 56139125899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (9356520983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p9356520983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_317.C0
namespace Lp3_5_29_53_317
theorem r337 : Closed 7308435 7361536 337 := by
  apply close_record _ _ _ [(3, 2), (6899, 1), (98114535673787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p98114535673787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7308435 7361536 347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (46110139, 1), (2746830083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p46110139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2746830083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7308435 7361536 353 := by
  apply close_record _ _ _ [(3, 1), (2228378415604289203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2228378415604289203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7308435 7361536 359 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7793, 1), (32327, 1), (538183091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p32327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p538183091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7308435 7361536 367 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (267271, 1), (20163195557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p267271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p20163195557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7308435 7361536 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43656457330257319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p43656457330257319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7308435 7361536 379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2113, 1), (36845898140993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p36845898140993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7308435 7361536 383 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1053179, 1), (24187684529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p1053179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p24187684529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7308435 7361536 389 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (78179, 1), (1822255162487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p78179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p1822255162487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7308435 7361536 397 := by
  apply close_record _ _ _ [(3, 2), (939801236892829693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p939801236892829693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 7308435 7361536 409 := by
  apply close_record _ _ _ [(3, 2), (17769211, 1), (56139125899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p17769211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_317.C0.p56139125899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_317
end Zelinsky.Eight
