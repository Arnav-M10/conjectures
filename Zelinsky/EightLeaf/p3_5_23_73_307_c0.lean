import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251791 : Nat.Prime 251791 := by norm_num

theorem p4697346926759 : Nat.Prime 4697346926759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (41, 2), (179, 1), (251791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p251791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366393060287203 : Nat.Prime 366393060287203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4697346926759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p4697346926759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p5923829 : Nat.Prime 5923829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733978149 : Nat.Prime 10733978149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (5923829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5923829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p5850791 : Nat.Prime 5850791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p53189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p445657 : Nat.Prime 445657 := by norm_num

theorem p138300736811 : Nat.Prime 138300736811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (31033, 1), (445657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p31033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p445657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p280103 : Nat.Prime 280103 := by norm_num

theorem p300413 : Nat.Prime 300413 := by norm_num

theorem p827850235162529489 : Nat.Prime 827850235162529489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (29, 1), (233, 1), (280103, 1), (300413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p280103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p300413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433259 : Nat.Prime 433259 := by norm_num

theorem p51991081 : Nat.Prime 51991081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (433259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p433259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p294099989 : Nat.Prime 294099989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p35129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2352799913 : Nat.Prime 2352799913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294099989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p294099989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p52142347 : Nat.Prime 52142347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p50821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120970245041 : Nat.Prime 120970245041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (52142347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p52142347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p21640789 : Nat.Prime 21640789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p148873 : Nat.Prime 148873 := by norm_num

theorem p871800289 : Nat.Prime 871800289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1), (148873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p148873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532183 : Nat.Prime 532183 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p149459379193 : Nat.Prime 149459379193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (3001, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p16871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1793512550317 : Nat.Prime 1793512550317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149459379193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p149459379193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8585713 : Nat.Prime 8585713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (109, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148091 : Nat.Prime 148091 := by norm_num

theorem p11847281 : Nat.Prime 11847281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (148091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p148091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p80329 : Nat.Prime 80329 := by norm_num

theorem p1927897 : Nat.Prime 1927897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (80329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p80329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7711589 : Nat.Prime 7711589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1927897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1927897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p66091373 : Nat.Prime 66091373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1021, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p16183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p960823481 : Nat.Prime 960823481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (193, 1), (124459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p124459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333622991629 : Nat.Prime 1333622991629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (960823481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p960823481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p422294729 : Nat.Prime 422294729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2713, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p19457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27116524272861281 : Nat.Prime 27116524272861281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (17449, 1), (422294729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p422294729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p791117 : Nat.Prime 791117 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p588811 : Nat.Prime 588811 := by norm_num

theorem p118939823 : Nat.Prime 118939823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (588811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p588811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p80809 : Nat.Prime 80809 := by norm_num

theorem p17293127 : Nat.Prime 17293127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (80809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p80809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11947339 : Nat.Prime 11947339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2771782649 : Nat.Prime 2771782649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (11947339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11947339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5543565299 : Nat.Prime 5543565299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2771782649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2771782649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2082463 : Nat.Prime 2082463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6869437 : Nat.Prime 6869437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85363 : Nat.Prime 85363 := by norm_num

theorem p17926231 : Nat.Prime 17926231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (85363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p85363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p2450783 : Nat.Prime 2450783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p232189 : Nat.Prime 232189 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p299771 : Nat.Prime 299771 := by norm_num

theorem p9243738557 : Nat.Prime 9243738557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (593, 1), (299771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p299771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73949908457 : Nat.Prime 73949908457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9243738557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p9243738557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p71941 : Nat.Prime 71941 := by norm_num

theorem p2158231 : Nat.Prime 2158231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p71941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4273297381 : Nat.Prime 4273297381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (2158231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2158231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271465489425407 : Nat.Prime 271465489425407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1381, 1), (4273297381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p4273297381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p880751 : Nat.Prime 880751 := by norm_num

theorem p93821848785829 : Nat.Prime 93821848785829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (109, 1), (9049, 1), (880751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p880751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p78550553 : Nat.Prime 78550553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p35447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213989 : Nat.Prime 213989 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2770169 : Nat.Prime 2770169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85022026949 : Nat.Prime 85022026949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7673, 1), (2770169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2770169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p136043 : Nat.Prime 136043 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4292597 : Nat.Prime 4292597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1682310322880396039 : Nat.Prime 1682310322880396039 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (151, 1), (9539, 1), (136043, 1), (4292597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p136043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p4292597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95027 : Nat.Prime 95027 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p184489 : Nat.Prime 184489 := by norm_num

theorem p5534671 : Nat.Prime 5534671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (184489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p184489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2589827531689 : Nat.Prime 2589827531689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (67, 1), (97, 1), (5534671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5534671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_307.C0
namespace Lp3_5_23_73_307
theorem r337 : Closed 7731795 7755264 337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (366393060287203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p366393060287203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7731795 7755264 347 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (14783, 1), (10733978149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p10733978149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7731795 7755264 349 := by
  apply close_record _ _ _ [(3, 2), (5850791, 1), (138300736811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5850791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p138300736811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7731795 7755264 353 := by
  apply close_record _ _ _ [(3, 2), (827850235162529489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p827850235162529489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7731795 7755264 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (51991081, 1), (2352799913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p51991081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2352799913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7731795 7755264 367 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (4721, 1), (120970245041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p120970245041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7731795 7755264 373 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (21640789, 1), (871800289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p21640789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p871800289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7731795 7755264 379 := by
  apply close_record _ _ _ [(3, 2), (532183, 1), (1793512550317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p532183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1793512550317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7731795 7755264 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 2), (8585713, 1), (11847281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p8585713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p11847281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7731795 7755264 389 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (7711589, 1), (66091373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7711589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p66091373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7731795 7755264 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (112199, 1), (1333622991629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p112199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1333622991629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7731795 7755264 409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (27116524272861281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p27116524272861281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7731795 7755264 419 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (791117, 1), (118939823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p791117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p118939823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7731795 7755264 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17293127, 1), (5543565299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p17293127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p5543565299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7731795 7755264 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1699, 1), (4049, 1), (13009, 1), (2082463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2082463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7731795 7755264 449 := by
  apply close_record _ _ _ [(3, 2), (10883, 1), (6869437, 1), (17926231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p6869437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p17926231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7731795 7755264 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 2), (47, 1), (97, 1), (12967, 1), (2450783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2450783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7731795 7755264 463 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (232189, 1), (73949908457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p232189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p73949908457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7731795 7755264 467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (109, 1), (271465489425407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p271465489425407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7731795 7755264 479 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (229, 1), (93821848785829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p93821848785829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7731795 7755264 487 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1531, 1), (75793, 1), (78550553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p78550553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7731795 7755264 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (213989, 1), (85022026949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p213989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p85022026949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7731795 7755264 503 := by
  apply close_record _ _ _ [(3, 2), (1682310322880396039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p1682310322880396039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 7731795 7755264 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (95027, 1), (2589827531689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p95027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_307.C0.p2589827531689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_307
end Zelinsky.Eight
