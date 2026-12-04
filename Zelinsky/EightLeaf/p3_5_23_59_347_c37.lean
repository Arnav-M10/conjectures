import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2438767 : Nat.Prime 2438767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p356149067 : Nat.Prime 356149067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p85081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1102637511433 : Nat.Prime 1102637511433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (356149067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p356149067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7792942177998587175679 : Nat.Prime 7792942177998587175679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (2438767, 1), (1102637511433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2438767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1102637511433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p165203 : Nat.Prime 165203 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3091409 : Nat.Prime 3091409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6182819 : Nat.Prime 6182819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3091409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3091409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p210143 : Nat.Prime 210143 := by norm_num

theorem p33166029119 : Nat.Prime 33166029119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (47, 1), (73, 1), (210143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p210143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p240943 : Nat.Prime 240943 := by norm_num

theorem p19627698667 : Nat.Prime 19627698667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13577, 1), (240943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p240943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78510794669 : Nat.Prime 78510794669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19627698667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p19627698667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p1033736629801 : Nat.Prime 1033736629801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (6863, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p35863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601452646511575149871 : Nat.Prime 601452646511575149871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (73, 1), (11551, 1), (1033736629801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1033736629801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p1005359 : Nat.Prime 1005359 := by norm_num

theorem p25819629839 : Nat.Prime 25819629839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12841, 1), (1005359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1005359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p680291 : Nat.Prime 680291 := by norm_num

theorem p50676237173 : Nat.Prime 50676237173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1693, 1), (680291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p680291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101352474347 : Nat.Prime 101352474347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50676237173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p50676237173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p5472529 : Nat.Prime 5472529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65670349 : Nat.Prime 65670349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5472529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5472529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846024824798118151 : Nat.Prime 846024824798118151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (5653, 1), (15193, 1), (65670349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p65670349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7857878572724921386489 : Nat.Prime 7857878572724921386489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (43, 1), (846024824798118151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p846024824798118151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p222991 : Nat.Prime 222991 := by norm_num

theorem p90534347 : Nat.Prime 90534347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (222991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p222991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595967 : Nat.Prime 595967 := by norm_num

theorem p46485427 : Nat.Prime 46485427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (595967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p595967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185941709 : Nat.Prime 185941709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46485427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p46485427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130787 : Nat.Prime 130787 := by norm_num

theorem p411361 : Nat.Prime 411361 := by norm_num

theorem p4113611 : Nat.Prime 4113611 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (411361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p411361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43651 : Nat.Prime 43651 := by norm_num

theorem p4877475439 : Nat.Prime 4877475439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (1693, 1), (43651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p43651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p625181 : Nat.Prime 625181 := by norm_num

theorem p5882953211 : Nat.Prime 5882953211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (941, 1), (625181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p625181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p109537 : Nat.Prime 109537 := by norm_num

theorem p1339392585269 : Nat.Prime 1339392585269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (31, 2), (3181, 1), (109537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p109537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p207328829 : Nat.Prime 207328829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (45427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p45427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p2322169 : Nat.Prime 2322169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (96757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p96757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111464113 : Nat.Prime 111464113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2322169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2322169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38026205078177 : Nat.Prime 38026205078177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1523, 1), (111464113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p111464113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p42369740377219 : Nat.Prime 42369740377219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2293, 1), (24469, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p41953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1485793 : Nat.Prime 1485793 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25518179 : Nat.Prime 25518179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306218149 : Nat.Prime 306218149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (25518179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p25518179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803624897611 : Nat.Prime 1803624897611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (306218149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p306218149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p109063 : Nat.Prime 109063 := by norm_num

theorem p105509 : Nat.Prime 105509 := by norm_num

theorem p5275451 : Nat.Prime 5275451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (105509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p105509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24835839214819559 : Nat.Prime 24835839214819559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (191, 1), (109063, 1), (5275451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p109063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5275451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p641909 : Nat.Prime 641909 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p21421711 : Nat.Prime 21421711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (238019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p238019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275015781725981 : Nat.Prime 275015781725981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641909, 1), (21421711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p641909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p21421711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8250473451779431 : Nat.Prime 8250473451779431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (275015781725981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p275015781725981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p2578817 : Nat.Prime 2578817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p20147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8221268597 : Nat.Prime 8221268597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (2578817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2578817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p94727 : Nat.Prime 94727 := by norm_num

theorem p74214625967 : Nat.Prime 74214625967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (30133, 1), (94727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p94727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p2648777871727772499889 : Nat.Prime 2648777871727772499889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 6), (19, 1), (4523, 1), (4889, 1), (20521, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p26339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2547037 : Nat.Prime 2547037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p297616307 : Nat.Prime 297616307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (53, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p52680871 : Nat.Prime 52680871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (127, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p211017881 : Nat.Prime 211017881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (239, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p22073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151308683428003 : Nat.Prime 151308683428003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (941, 1), (211017881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p211017881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p54342443 : Nat.Prime 54342443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3633499 : Nat.Prime 3633499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2921333197 : Nat.Prime 2921333197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (3633499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3633499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7997310033009998131897 : Nat.Prime 7997310033009998131897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2099, 1), (54342443, 1), (2921333197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p54342443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2921333197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1597829 : Nat.Prime 1597829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19173949 : Nat.Prime 19173949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1597829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1597829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p92461879 : Nat.Prime 92461879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (47, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p5224991 : Nat.Prime 5224991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p330351289 : Nat.Prime 330351289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (83, 1), (383, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138086600949071921 : Nat.Prime 138086600949071921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (5224991, 1), (330351289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5224991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p330351289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2275067 : Nat.Prime 2275067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31850939 : Nat.Prime 31850939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2275067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2275067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p102967751 : Nat.Prime 102967751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (71, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2682328683277938282943 : Nat.Prime 2682328683277938282943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (503, 1), (31850939, 1), (102967751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p31850939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p102967751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p471817403 : Nat.Prime 471817403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (367, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943634807 : Nat.Prime 943634807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (471817403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p471817403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16547632190640410539 : Nat.Prime 16547632190640410539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (14387, 1), (29021, 1), (943634807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p943634807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C37
namespace Lp3_5_23_59_347
theorem r21647 : Closed 7063185 7063936 21647 := by
  apply close_record _ _ _ [(3, 1), (7792942177998587175679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7792942177998587175679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21649 : Closed 7063185 7063936 21649 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1013, 1), (30253, 1), (165203, 1), (6182819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p165203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p6182819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21673 : Closed 7063185 7063936 21673 := by
  apply close_record _ _ _ [(3, 2), (33166029119, 1), (78510794669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p33166029119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p78510794669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21683 : Closed 7063185 7063936 21683 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (601452646511575149871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p601452646511575149871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21727 : Closed 7063185 7063936 21727 := by
  apply close_record _ _ _ [(3, 2), (25819629839, 1), (101352474347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p25819629839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p101352474347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21737 : Closed 7063185 7063936 21737 := by
  apply close_record _ _ _ [(3, 1), (7857878572724921386489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7857878572724921386489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21739 : Closed 7063185 7063936 21739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11971, 1), (90534347, 1), (185941709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p90534347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p185941709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21757 : Closed 7063185 7063936 21757 := by
  apply close_record _ _ _ [(3, 2), (130787, 1), (4113611, 1), (4877475439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p130787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4113611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4877475439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21767 : Closed 7063185 7063936 21767 := by
  apply close_record _ _ _ [(3, 1), (5882953211, 1), (1339392585269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p5882953211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1339392585269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21773 : Closed 7063185 7063936 21773 := by
  apply close_record _ _ _ [(3, 1), (207328829, 1), (38026205078177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p207328829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p38026205078177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21787 : Closed 7063185 7063936 21787 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (41, 1), (8963, 1), (42369740377219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p42369740377219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21799 : Closed 7063185 7063936 21799 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1485793, 1), (1803624897611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1485793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p1803624897611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21803 : Closed 7063185 7063936 21803 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4751, 1), (24835839214819559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p24835839214819559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21817 : Closed 7063185 7063936 21817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (337, 1), (8250473451779431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p8250473451779431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21839 : Closed 7063185 7063936 21839 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (8221268597, 1), (74214625967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p8221268597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p74214625967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21859 : Closed 7063185 7063936 21859 := by
  apply close_record _ _ _ [(3, 2), (2648777871727772499889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2648777871727772499889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21863 : Closed 7063185 7063936 21863 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (139, 1), (2039, 1), (2547037, 1), (297616307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2547037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p297616307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21893 : Closed 7063185 7063936 21893 := by
  apply close_record _ _ _ [(3, 1), (52680871, 1), (151308683428003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p52680871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p151308683428003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21929 : Closed 7063185 7063936 21929 := by
  apply close_record _ _ _ [(3, 1), (7997310033009998131897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7997310033009998131897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21937 : Closed 7063185 7063936 21937 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (607, 1), (19173949, 1), (92461879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p19173949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p92461879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21977 : Closed 7063185 7063936 21977 := by
  apply close_record _ _ _ [(3, 1), (58169, 1), (138086600949071921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p58169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p138086600949071921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21997 : Closed 7063185 7063936 21997 := by
  apply close_record _ _ _ [(3, 2), (2682328683277938282943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p2682328683277938282943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22003 : Closed 7063185 7063936 22003 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (727, 1), (829, 1), (7993, 1), (27673, 1), (68711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p68711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22013 : Closed 7063185 7063936 22013 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (16547632190640410539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C37.p16547632190640410539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
