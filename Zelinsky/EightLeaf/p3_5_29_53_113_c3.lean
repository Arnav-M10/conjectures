import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151561 : Nat.Prime 151561 := by norm_num

theorem p4546831 : Nat.Prime 4546831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (151561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p151561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72749297 : Nat.Prime 72749297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4546831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p4546831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p205956719 : Nat.Prime 205956719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (383, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1528287065007007387 : Nat.Prime 1528287065007007387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (72749297, 1), (205956719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p72749297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p205956719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p442143257 : Nat.Prime 442143257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (461, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p10428027989 : Nat.Prime 10428027989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (29, 1), (151, 1), (85049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p85049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p144806273 : Nat.Prime 144806273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (17, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p266080783 : Nat.Prime 266080783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (263, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10643231321 : Nat.Prime 10643231321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (266080783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p266080783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p15613151 : Nat.Prime 15613151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514952946283 : Nat.Prime 514952946283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (239, 1), (15613151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p15613151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p13749067 : Nat.Prime 13749067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7870903 : Nat.Prime 7870903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21345888937 : Nat.Prime 21345888937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (7870903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7870903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p1593428833480568017 : Nat.Prime 1593428833480568017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (53, 1), (59, 1), (431, 1), (937, 1), (3307, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160639 : Nat.Prime 160639 := by norm_num

theorem p1927669 : Nat.Prime 1927669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (160639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p160639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p833452384627 : Nat.Prime 833452384627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (751, 1), (2477, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p241013 : Nat.Prime 241013 := by norm_num

theorem p69833 : Nat.Prime 69833 := by norm_num

theorem p16759921 : Nat.Prime 16759921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (69833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p69833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p118673 : Nat.Prime 118673 := by norm_num

theorem p118915490474551 : Nat.Prime 118915490474551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 3), (239, 1), (118673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p118673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731999 : Nat.Prime 731999 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p589494527 : Nat.Prime 589494527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (197, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2286059775707 : Nat.Prime 2286059775707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (589494527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p589494527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p51153230207 : Nat.Prime 51153230207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (3361, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p30809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p740698773397361 : Nat.Prime 740698773397361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (181, 1), (51153230207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p51153230207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p219727 : Nat.Prime 219727 := by norm_num

theorem p43066493 : Nat.Prime 43066493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (219727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p219727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565171579065377 : Nat.Prime 565171579065377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (397, 1), (1033, 1), (43066493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p43066493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p333691 : Nat.Prime 333691 := by norm_num

theorem p926659 : Nat.Prime 926659 := by norm_num

theorem p1797011021214465907 : Nat.Prime 1797011021214465907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (4019, 1), (333691, 1), (926659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p333691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p926659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7861727 : Nat.Prime 7861727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (89, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1872743 : Nat.Prime 1872743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93637151 : Nat.Prime 93637151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1872743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1872743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p8576849 : Nat.Prime 8576849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (76579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p76579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58322573201 : Nat.Prime 58322573201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (17, 1), (8576849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p8576849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p51176893 : Nat.Prime 51176893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (251, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511768931 : Nat.Prime 511768931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (51176893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p51176893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1023537863 : Nat.Prime 1023537863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (511768931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p511768931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69663962383855591 : Nat.Prime 69663962383855591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (6427, 1), (1023537863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1023537863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p32777399 : Nat.Prime 32777399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1087, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p15077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p57413640017 : Nat.Prime 57413640017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (631, 1), (2039, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p1457803 : Nat.Prime 1457803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (80989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p80989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p74077361 : Nat.Prime 74077361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (179, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320503037187 : Nat.Prime 1320503037187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2971, 1), (74077361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p74077361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p1428349319 : Nat.Prime 1428349319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (43, 1), (263, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19996890467 : Nat.Prime 19996890467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1428349319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1428349319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p6226741 : Nat.Prime 6226741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293236832136283 : Nat.Prime 1293236832136283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (149, 1), (3727, 1), (6226741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p6226741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2530039 : Nat.Prime 2530039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p229627 : Nat.Prime 229627 := by norm_num

theorem p9743073611 : Nat.Prime 9743073611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4243, 1), (229627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p229627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p404299757 : Nat.Prime 404299757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p57527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113.C3
namespace Lp3_5_29_53_113
theorem r1423 : Closed 2605215 2609152 1423 := by
  apply close_record _ _ _ [(3, 2), (1528287065007007387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1528287065007007387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1427 : Closed 2605215 2609152 1427 := by
  apply close_record _ _ _ [(3, 1), (442143257, 1), (10428027989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p442143257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p10428027989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 2605215 2609152 1429 := by
  apply close_record _ _ _ [(3, 2), (144806273, 1), (10643231321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p144806273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p10643231321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 2605215 2609152 1433 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (3907, 1), (514952946283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p514952946283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 2605215 2609152 1439 := by
  apply close_record _ _ _ [(3, 1), (1069, 1), (16333, 1), (19531, 1), (13749067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p13749067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 2605215 2609152 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (167, 1), (293, 1), (21345888937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p21345888937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 2605215 2609152 1453 := by
  apply close_record _ _ _ [(3, 2), (1593428833480568017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1593428833480568017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 2605215 2609152 1459 := by
  apply close_record _ _ _ [(3, 2), (1927669, 1), (833452384627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1927669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p833452384627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 2605215 2609152 1483 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (677, 1), (241013, 1), (16759921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p241013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p16759921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 2605215 2609152 1487 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (593, 1), (118915490474551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p118915490474551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 2605215 2609152 1489 := by
  apply close_record _ _ _ [(3, 2), (731999, 1), (2286059775707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p731999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2286059775707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 2605215 2609152 1493 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (229, 1), (941, 1), (1997, 1), (4289, 1), (15277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p15277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 2605215 2609152 1499 := by
  apply close_record _ _ _ [(3, 1), (6869, 1), (740698773397361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p740698773397361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 2605215 2609152 1523 := by
  apply close_record _ _ _ [(3, 1), (9293, 1), (565171579065377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p565171579065377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 2605215 2609152 1543 := by
  apply close_record _ _ _ [(3, 2), (1797011021214465907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1797011021214465907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 2605215 2609152 1549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467, 1), (773, 1), (37537, 1), (7861727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p7861727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 2605215 2609152 1553 := by
  apply close_record _ _ _ [(3, 1), (93637151, 1), (58322573201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p93637151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p58322573201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 2605215 2609152 1559 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (69663962383855591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p69663962383855591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 2605215 2609152 1579 := by
  apply close_record _ _ _ [(3, 2), (32777399, 1), (57413640017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p32777399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p57413640017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 2605215 2609152 1597 := by
  apply close_record _ _ _ [(3, 2), (1457803, 1), (1320503037187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1457803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1320503037187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 2605215 2609152 1607 := by
  apply close_record _ _ _ [(3, 1), (6011, 1), (48649, 1), (19996890467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p48649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p19996890467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 2605215 2609152 1609 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1293236832136283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p1293236832136283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 2605215 2609152 1613 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (2530039, 1), (9743073611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p2530039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p9743073611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 2605215 2609152 1619 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (5209, 1), (10477, 1), (404299757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C3.p404299757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
