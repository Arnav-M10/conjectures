import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p1328748467 : Nat.Prime 1328748467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18131, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p36643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p660923 : Nat.Prime 660923 := by norm_num

theorem p1748802259 : Nat.Prime 1748802259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (660923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p660923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4647436641464773907 : Nat.Prime 4647436641464773907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1328748467, 1), (1748802259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1328748467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1748802259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p140627 : Nat.Prime 140627 := by norm_num

theorem p226907 : Nat.Prime 226907 := by norm_num

theorem p319092506891 : Nat.Prime 319092506891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (140627, 1), (226907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p140627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p226907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20835429229778977991 : Nat.Prime 20835429229778977991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (10061, 1), (319092506891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p319092506891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241867 : Nat.Prime 241867 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4272409 : Nat.Prime 4272409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133418990413 : Nat.Prime 4133418990413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241867, 1), (4272409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p241867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4272409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2165911550976413 : Nat.Prime 2165911550976413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (4133418990413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4133418990413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p23509601 : Nat.Prime 23509601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p29387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3103267333 : Nat.Prime 3103267333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23509601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23509601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217216300240669 : Nat.Prime 217216300240669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (307, 1), (3103267333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3103267333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17811736619734859 : Nat.Prime 17811736619734859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (217216300240669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p217216300240669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3985589 : Nat.Prime 3985589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p715279349 : Nat.Prime 715279349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (557, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p45863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p246713 : Nat.Prime 246713 := by norm_num

theorem p3525746864293 : Nat.Prime 3525746864293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (113, 1), (1171, 1), (246713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p246713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119875393385963 : Nat.Prime 119875393385963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3525746864293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3525746864293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p7948667 : Nat.Prime 7948667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p2551793 : Nat.Prime 2551793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14458459139 : Nat.Prime 14458459139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2833, 1), (2551793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2551793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28916918279 : Nat.Prime 28916918279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14458459139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p14458459139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61997872790177 : Nat.Prime 61997872790177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (67, 1), (28916918279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p28916918279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p1704931099 : Nat.Prime 1704931099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (3571, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p290619691781 : Nat.Prime 290619691781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1), (4363, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4691107 : Nat.Prime 4691107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p10456483 : Nat.Prime 10456483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p40529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74136464471 : Nat.Prime 74136464471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (709, 1), (10456483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p10456483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444818786827 : Nat.Prime 444818786827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (74136464471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p74136464471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4562143 : Nat.Prime 4562143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191610007 : Nat.Prime 191610007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4562143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4562143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766440029 : Nat.Prime 766440029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191610007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p191610007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p198397 : Nat.Prime 198397 := by norm_num

theorem p654927939907 : Nat.Prime 654927939907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (1259, 1), (198397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p198397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p322109 : Nat.Prime 322109 := by norm_num

theorem p1032467 : Nat.Prime 1032467 := by norm_num

theorem p6194803 : Nat.Prime 6194803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1032467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1032467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p798257 : Nat.Prime 798257 := by norm_num

theorem p60503091059 : Nat.Prime 60503091059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37897, 1), (798257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p37897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p798257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102029387607344651 : Nat.Prime 102029387607344651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (1163, 1), (60503091059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p60503091059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99083 : Nat.Prime 99083 := by norm_num

theorem p1161847259 : Nat.Prime 1161847259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (41, 1), (99083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p99083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949833 : Nat.Prime 1949833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2585478559 : Nat.Prime 2585478559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1949833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1949833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p10733201 : Nat.Prime 10733201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p26833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p92497523 : Nat.Prime 92497523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (89, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2066394663821 : Nat.Prime 2066394663821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1117, 1), (92497523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p92497523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141497 : Nat.Prime 141497 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p4071196093 : Nat.Prime 4071196093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (1511, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3614798726190329 : Nat.Prime 3614798726190329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (2707, 1), (4071196093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4071196093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p5350139 : Nat.Prime 5350139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10700279 : Nat.Prime 10700279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5350139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5350139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214005581 : Nat.Prime 214005581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10700279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p10700279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5273502414399253 : Nat.Prime 5273502414399253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (5657, 1), (214005581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p214005581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79151 : Nat.Prime 79151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11711017 : Nat.Prime 11711017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (311, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1609211 : Nat.Prime 1609211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12873689 : Nat.Prime 12873689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1609211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1609211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p63421 : Nat.Prime 63421 := by norm_num

theorem p103561 : Nat.Prime 103561 := by norm_num

theorem p262717687241 : Nat.Prime 262717687241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (63421, 1), (103561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p63421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p103561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p55439 : Nat.Prime 55439 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p136223383 : Nat.Prime 136223383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (599, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132644875917726269 : Nat.Prime 132644875917726269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4391, 1), (55439, 1), (136223383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p55439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p136223383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p84443 : Nat.Prime 84443 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p249514201 : Nat.Prime 249514201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p10663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1497085207 : Nat.Prime 1497085207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (249514201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p249514201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p857000717 : Nat.Prime 857000717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (971, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337153 : Nat.Prime 337153 := by norm_num

theorem p4045837 : Nat.Prime 4045837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (337153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p337153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p1737807713 : Nat.Prime 1737807713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (59, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p24877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p536773 : Nat.Prime 536773 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22798820353 : Nat.Prime 22798820353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 4), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519714516568672024693 : Nat.Prime 519714516568672024693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3539, 1), (536773, 1), (22798820353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p536773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p22798820353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p21859043 : Nat.Prime 21859043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p386149 : Nat.Prime 386149 := by norm_num

theorem p404260932697 : Nat.Prime 404260932697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (241, 1), (386149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p386149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C12
namespace Lp3_5_29_37_563
theorem r7243 : Closed 9061485 9063936 7243 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4647436641464773907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4647436641464773907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9061485 9063936 7247 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (20835429229778977991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p20835429229778977991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 9061485 9063936 7283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17189, 1), (2165911550976413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2165911550976413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 9061485 9063936 7297 := by
  apply close_record _ _ _ [(3, 2), (27277, 1), (17811736619734859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p27277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p17811736619734859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9061485 9063936 7307 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2341, 1), (3985589, 1), (715279349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3985589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p715279349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 9061485 9063936 7333 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (251, 1), (709, 1), (119875393385963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p119875393385963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 9061485 9063936 7349 := by
  apply close_record _ _ _ [(3, 2), (7948667, 1), (61997872790177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p7948667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p61997872790177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9061485 9063936 7369 := by
  apply close_record _ _ _ [(3, 2), (1704931099, 1), (290619691781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1704931099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p290619691781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 9061485 9063936 7393 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4691107, 1), (444818786827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4691107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p444818786827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 9061485 9063936 7417 := by
  apply close_record _ _ _ [(3, 2), (766440029, 1), (654927939907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p766440029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p654927939907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9061485 9063936 7433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (48953, 1), (322109, 1), (6194803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p322109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p6194803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 9061485 9063936 7457 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (102029387607344651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p102029387607344651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 9061485 9063936 7459 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1161847259, 1), (2585478559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1161847259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2585478559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 9061485 9063936 7477 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10733201, 1), (2066394663821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p10733201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p2066394663821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9061485 9063936 7487 := by
  apply close_record _ _ _ [(3, 2), (141497, 1), (3614798726190329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p141497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3614798726190329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9061485 9063936 7489 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1831, 1), (5273502414399253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p5273502414399253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9061485 9063936 7499 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79151, 1), (11711017, 1), (12873689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p79151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p11711017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p12873689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 9061485 9063936 7507 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1481, 1), (3329, 1), (262717687241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p262717687241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 9061485 9063936 7517 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23, 1), (132644875917726269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p132644875917726269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 9061485 9063936 7523 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (97, 1), (1831, 1), (84443, 1), (1497085207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p84443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1497085207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 9061485 9063936 7529 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (1571, 1), (32401, 1), (857000717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p857000717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 9061485 9063936 7537 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (107, 1), (4045837, 1), (1737807713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p4045837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p1737807713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 9061485 9063936 7547 := by
  apply close_record _ _ _ [(3, 2), (519714516568672024693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p519714516568672024693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 9061485 9063936 7559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (21859043, 1), (404260932697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p21859043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C12.p404260932697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
