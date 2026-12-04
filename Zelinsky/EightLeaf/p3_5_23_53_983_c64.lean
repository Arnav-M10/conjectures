import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C64
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p787020809 : Nat.Prime 787020809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 2), (31, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1689893 : Nat.Prime 1689893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45363487693 : Nat.Prime 45363487693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2237, 1), (1689893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1689893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p688511 : Nat.Prime 688511 := by norm_num

theorem p857203 : Nat.Prime 857203 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7794971 : Nat.Prime 7794971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (601, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p20650951 : Nat.Prime 20650951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p10255187 : Nat.Prime 10255187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (70241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p70241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61531123 : Nat.Prime 61531123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10255187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p10255187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1308796492229412191 : Nat.Prime 1308796492229412191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (20650951, 1), (61531123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p20650951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p61531123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10470371937835297529 : Nat.Prime 10470371937835297529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1308796492229412191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1308796492229412191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p942333474405176777611 : Nat.Prime 942333474405176777611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (10470371937835297529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p10470371937835297529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p639471401 : Nat.Prime 639471401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (101, 1), (31657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p127252357 : Nat.Prime 127252357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (41, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17560825267 : Nat.Prime 17560825267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (127252357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p127252357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307669 : Nat.Prime 307669 := by norm_num

theorem p1000211 : Nat.Prime 1000211 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p4930297 : Nat.Prime 4930297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609877738901 : Nat.Prime 609877738901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1237, 1), (4930297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4930297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4434691 : Nat.Prime 4434691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19929317 : Nat.Prime 19929317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (47, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58827383522916659953 : Nat.Prime 58827383522916659953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (283, 1), (4434691, 1), (19929317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4434691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19929317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9521671 : Nat.Prime 9521671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4665618791 : Nat.Prime 4665618791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (9521671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p9521671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123089288067920201 : Nat.Prime 123089288067920201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (73, 1), (139, 1), (4665618791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4665618791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336772292153829669937 : Nat.Prime 336772292153829669937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (123089288067920201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p123089288067920201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563756817065510867474539 : Nat.Prime 563756817065510867474539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (336772292153829669937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p336772292153829669937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p872081615861 : Nat.Prime 872081615861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (71, 1), (83, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p130379 : Nat.Prime 130379 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p1646497 : Nat.Prime 1646497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39433642665929 : Nat.Prime 39433642665929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (107, 1), (571, 1), (1646497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1646497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p1241899663 : Nat.Prime 1241899663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5101, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p40577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65171 : Nat.Prime 65171 := by norm_num

theorem p8043404821 : Nat.Prime 8043404821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (17, 1), (65171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p65171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144781286779 : Nat.Prime 144781286779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8043404821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p8043404821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1078822987557278732863 : Nat.Prime 1078822987557278732863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1241899663, 1), (144781286779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1241899663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p144781286779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p845203 : Nat.Prime 845203 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p3171142877740009 : Nat.Prime 3171142877740009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (349, 1), (761, 1), (15383, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p32341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p1256209 : Nat.Prime 1256209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (26171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p26171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p2965035497 : Nat.Prime 2965035497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6367, 1), (58211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p58211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2366098326607 : Nat.Prime 2366098326607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2965035497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2965035497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4841037176237923 : Nat.Prime 4841037176237923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (2366098326607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2366098326607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p1280417 : Nat.Prime 1280417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (40013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p40013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p314870947 : Nat.Prime 314870947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1499, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113903 : Nat.Prime 113903 := by norm_num

theorem p233956763 : Nat.Prime 233956763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (113903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p113903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467913527 : Nat.Prime 467913527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233956763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p233956763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p10067243 : Nat.Prime 10067243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (51893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p51893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442958693 : Nat.Prime 442958693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (10067243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p10067243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p2491331 : Nat.Prime 2491331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (249133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p249133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19930649 : Nat.Prime 19930649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2491331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2491331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67262631887267 : Nat.Prime 67262631887267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229, 1), (1373, 1), (19930649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19930649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161627 : Nat.Prime 161627 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p754973 : Nat.Prime 754973 := by norm_num

theorem p4529839 : Nat.Prime 4529839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (754973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p754973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18119357 : Nat.Prime 18119357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4529839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4529839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120875450632022953 : Nat.Prime 120875450632022953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 8), (149, 1), (853, 1), (18119357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p18119357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p255179 : Nat.Prime 255179 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p136900051 : Nat.Prime 136900051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (241, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982478065010707 : Nat.Prime 3982478065010707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (255179, 1), (136900051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p255179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p136900051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p5015616396258187 : Nat.Prime 5015616396258187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (107, 1), (881, 1), (4373, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4309471 : Nat.Prime 4309471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p47685619 : Nat.Prime 47685619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15335321 : Nat.Prime 15335321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920119261 : Nat.Prime 920119261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (15335321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p15335321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p844549 : Nat.Prime 844549 := by norm_num

theorem p6268242679 : Nat.Prime 6268242679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1237, 1), (844549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p844549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45457849 : Nat.Prime 45457849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (29, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11364462251 : Nat.Prime 11364462251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (45457849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p45457849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p155838841 : Nat.Prime 155838841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (27631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p27631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p28387 : Nat.Prime 28387 := by norm_num

theorem p60635483611 : Nat.Prime 60635483611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5477, 1), (28387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p28387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p18442421 : Nat.Prime 18442421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57965028476221313 : Nat.Prime 57965028476221313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1933, 1), (12703, 1), (18442421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p18442421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178643 : Nat.Prime 178643 := by norm_num

theorem p2501003 : Nat.Prime 2501003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (178643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p178643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p9235576446841 : Nat.Prime 9235576446841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (439, 1), (887, 1), (21961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p21961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p5596181 : Nat.Prime 5596181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p6130753 : Nat.Prime 6130753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24523013 : Nat.Prime 24523013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6130753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p6130753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49046027 : Nat.Prime 49046027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24523013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p24523013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p1560847 : Nat.Prime 1560847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59669 : Nat.Prime 59669 := by norm_num

theorem p1790071 : Nat.Prime 1790071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p59669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10740427 : Nat.Prime 10740427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1790071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1790071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17077278931 : Nat.Prime 17077278931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (10740427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p10740427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68616506744759 : Nat.Prime 68616506744759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (41, 1), (17077278931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p17077278931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C64
namespace Lp3_5_23_53_983
theorem r72253 : Closed 17974155 17974528 72253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (787020809, 1), (45363487693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p787020809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p45363487693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72269 : Closed 17974155 17974528 72269 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (683, 1), (688511, 1), (857203, 1), (7794971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p688511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p857203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7794971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72277 : Closed 17974155 17974528 72277 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (942333474405176777611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p942333474405176777611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72287 : Closed 17974155 17974528 72287 := by
  apply close_record _ _ _ [(3, 1), (50111, 1), (639471401, 1), (17560825267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p50111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p639471401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p17560825267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72307 : Closed 17974155 17974528 72307 := by
  apply close_record _ _ _ [(3, 2), (307669, 1), (1000211, 1), (609877738901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p307669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1000211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p609877738901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72337 : Closed 17974155 17974528 72337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (58827383522916659953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p58827383522916659953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72353 : Closed 17974155 17974528 72353 := by
  apply close_record _ _ _ [(3, 1), (563756817065510867474539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p563756817065510867474539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72367 : Closed 17974155 17974528 72367 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (419, 1), (523, 1), (16673, 1), (872081615861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p872081615861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72379 : Closed 17974155 17974528 72379 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (130379, 1), (39433642665929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p130379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p39433642665929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72383 : Closed 17974155 17974528 72383 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (1078822987557278732863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1078822987557278732863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72467 : Closed 17974155 17974528 72467 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (845203, 1), (3171142877740009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p845203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3171142877740009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72469 : Closed 17974155 17974528 72469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1256209, 1), (4841037176237923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1256209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4841037176237923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72493 : Closed 17974155 17974528 72493 := by
  apply close_record _ _ _ [(3, 2), (1280417, 1), (314870947, 1), (467913527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1280417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p314870947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p467913527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72503 : Closed 17974155 17974528 72503 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (442958693, 1), (67262631887267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p442958693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p67262631887267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72533 : Closed 17974155 17974528 72533 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (161627, 1), (120875450632022953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p161627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p120875450632022953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72547 : Closed 17974155 17974528 72547 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (9551, 1), (3982478065010707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3982478065010707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72559 : Closed 17974155 17974528 72559 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (7577, 1), (5015616396258187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5015616396258187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72577 : Closed 17974155 17974528 72577 := by
  apply close_record _ _ _ [(3, 2), (4309471, 1), (47685619, 1), (920119261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p4309471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p47685619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p920119261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72613 : Closed 17974155 17974528 72613 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (6268242679, 1), (11364462251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p6268242679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p11364462251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72617 : Closed 17974155 17974528 72617 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3163, 1), (155838841, 1), (60635483611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p155838841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p60635483611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72623 : Closed 17974155 17974528 72623 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (26699, 1), (57965028476221313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p57965028476221313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72643 : Closed 17974155 17974528 72643 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (139, 1), (2501003, 1), (9235576446841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2501003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p9235576446841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72647 : Closed 17974155 17974528 72647 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2543, 1), (26267, 1), (5596181, 1), (49046027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p5596181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p49046027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72649 : Closed 17974155 17974528 72649 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (1560847, 1), (68616506744759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p1560847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C64.p68616506744759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
