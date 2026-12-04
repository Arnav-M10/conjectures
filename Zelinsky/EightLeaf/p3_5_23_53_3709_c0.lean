import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3709.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p17135641 : Nat.Prime 17135641 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 2), (5, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p455514317827 : Nat.Prime 455514317827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (24611, 1), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p42257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46833178923860232643 : Nat.Prime 46833178923860232643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17135641, 1), (455514317827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17135641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p455514317827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p129419 : Nat.Prime 129419 := by norm_num

theorem p1811867 : Nat.Prime 1811867 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (129419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p129419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14494937 : Nat.Prime 14494937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1811867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p16458443 : Nat.Prime 16458443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4443779611 : Nat.Prime 4443779611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (16458443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p16458443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7125160410167303405327 : Nat.Prime 7125160410167303405327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (71, 1), (14494937, 1), (4443779611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p14494937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p4443779611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71453 : Nat.Prime 71453 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1183541 : Nat.Prime 1183541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1751599 : Nat.Prime 1751599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (163, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7148086237012930698113 : Nat.Prime 7148086237012930698113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (29, 1), (71453, 1), (1183541, 1), (1751599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p71453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1183541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1751599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3624289 : Nat.Prime 3624289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (19, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882072208243 : Nat.Prime 882072208243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (4507, 1), (3624289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3624289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46213760001330232153 : Nat.Prime 46213760001330232153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (709, 1), (3079, 1), (882072208243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p882072208243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p41766349 : Nat.Prime 41766349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2505980941 : Nat.Prime 2505980941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41766349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p41766349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7263267726860423731643 : Nat.Prime 7263267726860423731643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (181, 1), (691, 1), (97369, 1), (2505980941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p97369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2505980941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p610559 : Nat.Prime 610559 := by norm_num

theorem p323596271 : Nat.Prime 323596271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (53, 1), (610559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p610559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p477500027 : Nat.Prime 477500027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (509, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7301866132964905324153 : Nat.Prime 7301866132964905324153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (179, 1), (323596271, 1), (477500027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p323596271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p477500027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p87491 : Nat.Prime 87491 := by norm_num

theorem p40343 : Nat.Prime 40343 := by norm_num

theorem p10973297 : Nat.Prime 10973297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (40343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p40343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65839783 : Nat.Prime 65839783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10973297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p10973297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7356075745481646041987 : Nat.Prime 7356075745481646041987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1303, 1), (2539, 1), (87491, 1), (65839783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p87491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p65839783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p178559 : Nat.Prime 178559 := by norm_num

theorem p834949 : Nat.Prime 834949 := by norm_num

theorem p160310209 : Nat.Prime 160310209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (834949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p834949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23084670097 : Nat.Prime 23084670097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (160310209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p160310209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420441512000722747 : Nat.Prime 420441512000722747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (178559, 1), (23084670097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p178559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p23084670097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p13392539 : Nat.Prime 13392539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p35059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p85061 : Nat.Prime 85061 := by norm_num

theorem p30621961 : Nat.Prime 30621961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (85061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p85061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4760061349607 : Nat.Prime 4760061349607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77723, 1), (30621961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p77723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p30621961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254997229068017528693 : Nat.Prime 254997229068017528693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13392539, 1), (4760061349607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13392539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p4760061349607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p813443 : Nat.Prime 813443 := by norm_num

theorem p1626887 : Nat.Prime 1626887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (813443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p813443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281851665203 : Nat.Prime 281851665203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (103, 1), (1626887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1626887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29023393372613723 : Nat.Prime 29023393372613723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51487, 1), (281851665203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p51487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p281851665203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p162671 : Nat.Prime 162671 := by norm_num

theorem p2028865571543 : Nat.Prime 2028865571543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (277, 1), (479, 1), (162671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p162671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319339 : Nat.Prime 319339 := by norm_num

theorem p16605629 : Nat.Prime 16605629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (319339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p319339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2324788061 : Nat.Prime 2324788061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (16605629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p16605629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p3254940999241 : Nat.Prime 3254940999241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 2), (1153, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p6353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p95731 : Nat.Prime 95731 := by norm_num

theorem p37335091 : Nat.Prime 37335091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (95731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p95731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p169471 : Nat.Prime 169471 := by norm_num

theorem p50212901533 : Nat.Prime 50212901533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (24691, 1), (169471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p169471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p119339039 : Nat.Prime 119339039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p34511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78653 : Nat.Prime 78653 := by norm_num

theorem p14061268729 : Nat.Prime 14061268729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 1), (191, 1), (78653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p78653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p737657 : Nat.Prime 737657 := by norm_num

theorem p5901257 : Nat.Prime 5901257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (737657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p737657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p585283 : Nat.Prime 585283 := by norm_num

theorem p90134752567 : Nat.Prime 90134752567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25667, 1), (585283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p25667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p585283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p167177 : Nat.Prime 167177 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2145643 : Nat.Prime 2145643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p1054531 : Nat.Prime 1054531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80144357 : Nat.Prime 80144357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1054531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1054531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3709.C0
namespace Lp3_5_23_53_3709
theorem r3719 : Closed 67819065 67871232 3719 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (46833178923860232643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p46833178923860232643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 67819065 67871232 3733 := by
  apply close_record _ _ _ [(3, 2), (7125160410167303405327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7125160410167303405327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 67819065 67871232 3739 := by
  apply close_record _ _ _ [(3, 2), (7148086237012930698113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7148086237012930698113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 67819065 67871232 3767 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (46213760001330232153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p46213760001330232153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 67819065 67871232 3769 := by
  apply close_record _ _ _ [(3, 2), (7263267726860423731643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7263267726860423731643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 67819065 67871232 3779 := by
  apply close_record _ _ _ [(3, 2), (7301866132964905324153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7301866132964905324153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 67819065 67871232 3793 := by
  apply close_record _ _ _ [(3, 2), (7356075745481646041987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p7356075745481646041987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 67819065 67871232 3797 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (197, 1), (420441512000722747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p420441512000722747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 67819065 67871232 3803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (254997229068017528693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p254997229068017528693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 67819065 67871232 3823 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1307, 1), (29023393372613723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p29023393372613723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 67819065 67871232 3833 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1471, 1), (3989, 1), (2028865571543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2028865571543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 67819065 67871232 3847 := by
  apply close_record _ _ _ [(3, 2), (2324788061, 1), (3254940999241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2324788061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3254940999241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 67819065 67871232 3853 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (37335091, 1), (50212901533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p37335091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p50212901533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 67819065 67871232 3863 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (119339039, 1), (14061268729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p119339039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p14061268729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 67819065 67871232 3877 := by
  apply close_record _ _ _ [(3, 2), (14449, 1), (5901257, 1), (90134752567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p5901257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p90134752567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 67819065 67871232 3889 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (167177, 1), (2145643, 1), (80144357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p167177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p2145643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3709.C0.p80144357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3709
end Zelinsky.Eight
