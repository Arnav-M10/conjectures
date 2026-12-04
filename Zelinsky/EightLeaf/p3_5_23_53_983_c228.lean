import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C228
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p127024889 : Nat.Prime 127024889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (53, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17783484461 : Nat.Prime 17783484461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (127024889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p127024889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35566968923 : Nat.Prime 35566968923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17783484461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17783484461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2650387 : Nat.Prime 2650387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23561940431 : Nat.Prime 23561940431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (2650387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2650387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57161267485607 : Nat.Prime 57161267485607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (23561940431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23561940431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p156036475961337591863 : Nat.Prime 156036475961337591863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (97, 1), (257, 1), (281, 1), (5573, 1), (7517, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3744875423072102204713 : Nat.Prime 3744875423072102204713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (156036475961337591863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p156036475961337591863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p288137 : Nat.Prime 288137 := by norm_num

theorem p1728823 : Nat.Prime 1728823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (288137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p288137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666188112467 : Nat.Prime 666188112467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (8377, 1), (1728823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1728823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20158852283251421 : Nat.Prime 20158852283251421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (89, 1), (666188112467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p666188112467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193565299623780144443 : Nat.Prime 193565299623780144443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4801, 1), (20158852283251421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p20158852283251421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p855241 : Nat.Prime 855241 := by norm_num

theorem p3191759413 : Nat.Prime 3191759413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (855241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p855241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p71671 : Nat.Prime 71671 := by norm_num

theorem p43341317147 : Nat.Prime 43341317147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (1433, 1), (71671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p71671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678118449295153729193323 : Nat.Prime 678118449295153729193323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (3191759413, 1), (43341317147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3191759413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p43341317147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1239379 : Nat.Prime 1239379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p20988623 : Nat.Prime 20988623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p12659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3190270697 : Nat.Prime 3190270697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (20988623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p20988623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188162165709061 : Nat.Prime 188162165709061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (983, 1), (3190270697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3190270697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2034473761619257651650157 : Nat.Prime 2034473761619257651650157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (727, 1), (1239379, 1), (188162165709061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1239379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p188162165709061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1310789 : Nat.Prime 1310789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p71436247 : Nat.Prime 71436247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (27883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p27883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2571704893 : Nat.Prime 2571704893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71436247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p71436247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408160426977817 : Nat.Prime 408160426977817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (389, 1), (2571704893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2571704893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p517120821751 : Nat.Prime 517120821751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (2467, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p21499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42475270056983639 : Nat.Prime 42475270056983639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5867, 1), (517120821751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p517120821751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2136839 : Nat.Prime 2136839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089124612450451 : Nat.Prime 3089124612450451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (50993, 1), (2136839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p50993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2136839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65685496166603341523167 : Nat.Prime 65685496166603341523167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (347, 1), (1459, 1), (3089124612450451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3089124612450451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3560430017 : Nat.Prime 3560430017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (563, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p379087 : Nat.Prime 379087 := by norm_num

theorem p2274523 : Nat.Prime 2274523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p379087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27294277 : Nat.Prime 27294277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2274523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2274523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491296987 : Nat.Prime 491296987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (27294277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p27294277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979224929169 : Nat.Prime 2979224929169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (379, 1), (491296987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p491296987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143002796600113 : Nat.Prime 143002796600113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2979224929169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2979224929169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p572011186400453 : Nat.Prime 572011186400453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143002796600113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p143002796600113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p91499 : Nat.Prime 91499 := by norm_num

theorem p1280987 : Nat.Prime 1280987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (91499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p91499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p376231 : Nat.Prime 376231 := by norm_num

theorem p219562138324307 : Nat.Prime 219562138324307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4723, 1), (61781, 1), (376231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p376231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181063 : Nat.Prime 181063 := by norm_num

theorem p5507936461 : Nat.Prime 5507936461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 2), (181063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p181063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111487 : Nat.Prime 111487 := by norm_num

theorem p96324769 : Nat.Prime 96324769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (111487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p111487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142753307659 : Nat.Prime 142753307659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (96324769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p96324769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571013230637 : Nat.Prime 571013230637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142753307659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p142753307659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p370016573452777 : Nat.Prime 370016573452777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (571013230637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p571013230637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p22943257 : Nat.Prime 22943257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p781493 : Nat.Prime 781493 := by norm_num

theorem p325101089 : Nat.Prime 325101089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (781493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p781493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2247098727169 : Nat.Prime 2247098727169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (325101089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p325101089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88836801079899247 : Nat.Prime 88836801079899247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (599, 1), (2247098727169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2247098727169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p1278479 : Nat.Prime 1278479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p27793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10757122307 : Nat.Prime 10757122307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (601, 1), (1278479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1278479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p169243 : Nat.Prime 169243 := by norm_num

theorem p5733952841 : Nat.Prime 5733952841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 2), (169243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p169243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63176692402139 : Nat.Prime 63176692402139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (787, 1), (5733952841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5733952841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p967297 : Nat.Prime 967297 := by norm_num

theorem p1599909239 : Nat.Prime 1599909239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (827, 1), (967297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p967297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271984570631 : Nat.Prime 271984570631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (1599909239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1599909239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10335413683979 : Nat.Prime 10335413683979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (271984570631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p271984570631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20670827367959 : Nat.Prime 20670827367959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10335413683979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p10335413683979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14138845919683957 : Nat.Prime 14138845919683957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (20670827367959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p20670827367959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56555383678735829 : Nat.Prime 56555383678735829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14138845919683957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p14138845919683957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p712892083 : Nat.Prime 712892083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (53, 1), (45751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p45751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p728771 : Nat.Prime 728771 := by norm_num

theorem p1893347059 : Nat.Prime 1893347059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (728771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p728771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p2974967 : Nat.Prime 2974967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17849803 : Nat.Prime 17849803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2974967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2974967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p3390562951 : Nat.Prime 3390562951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (3041, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19807394888531824051147 : Nat.Prime 19807394888531824051147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (54547, 1), (17849803, 1), (3390562951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p54547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17849803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3390562951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246403 : Nat.Prime 246403 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1158427 : Nat.Prime 1158427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (139, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p478421 : Nat.Prime 478421 := by norm_num

theorem p316714703 : Nat.Prime 316714703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (478421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p478421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2382961425373 : Nat.Prime 2382961425373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (316714703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p316714703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p988343 : Nat.Prime 988343 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p183966217 : Nat.Prime 183966217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (719, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61812648913 : Nat.Prime 61812648913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (183966217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p183966217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p3731081 : Nat.Prime 3731081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (5, 1), (37, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p661755833 : Nat.Prime 661755833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1613, 1), (51283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p51283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p827009857 : Nat.Prime 827009857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (907, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p109717 : Nat.Prime 109717 := by norm_num

theorem p147673 : Nat.Prime 147673 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1560781 : Nat.Prime 1560781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p82031 : Nat.Prime 82031 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p63179 : Nat.Prime 63179 := by norm_num

theorem p11877653 : Nat.Prime 11877653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (63179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p63179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3848359573 : Nat.Prime 3848359573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11877653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11877653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001146977961 : Nat.Prime 2001146977961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3848359573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3848359573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326983 : Nat.Prime 326983 := by norm_num

theorem p1961899 : Nat.Prime 1961899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (326983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p326983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p5994143 : Nat.Prime 5994143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (38923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p38923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215789149 : Nat.Prime 215789149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5994143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5994143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p38292853 : Nat.Prime 38292853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4824899479 : Nat.Prime 4824899479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (38292853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p38292853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p17144627 : Nat.Prime 17144627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p10193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8000368743281 : Nat.Prime 8000368743281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (307, 1), (17144627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p17144627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4899443499200207051011 : Nat.Prime 4899443499200207051011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (31357, 1), (8000368743281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p31357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p8000368743281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360229 : Nat.Prime 360229 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p168331 : Nat.Prime 168331 := by norm_num

theorem p1890691699815010987 : Nat.Prime 1890691699815010987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (107, 2), (701, 1), (5689, 1), (168331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p168331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C228
namespace Lp3_5_23_53_983
theorem r137399 : Closed 17974155 17974528 137399 := by
  apply close_record _ _ _ [(3, 1), (35566968923, 1), (57161267485607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p35566968923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p57161267485607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137413 : Closed 17974155 17974528 137413 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3744875423072102204713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3744875423072102204713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137437 : Closed 17974155 17974528 137437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (193565299623780144443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p193565299623780144443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137443 : Closed 17974155 17974528 137443 := by
  apply close_record _ _ _ [(3, 2), (678118449295153729193323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p678118449295153729193323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137447 : Closed 17974155 17974528 137447 := by
  apply close_record _ _ _ [(3, 1), (2034473761619257651650157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2034473761619257651650157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137453 : Closed 17974155 17974528 137453 := by
  apply close_record _ _ _ [(3, 1), (3803, 1), (1310789, 1), (408160426977817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1310789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p408160426977817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137477 : Closed 17974155 17974528 137477 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (198833, 1), (42475270056983639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p198833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p42475270056983639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137507 : Closed 17974155 17974528 137507 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (65685496166603341523167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p65685496166603341523167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137519 : Closed 17974155 17974528 137519 := by
  apply close_record _ _ _ [(3, 1), (3560430017, 1), (572011186400453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3560430017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p572011186400453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137537 : Closed 17974155 17974528 137537 := by
  apply close_record _ _ _ [(3, 1), (7243, 1), (1280987, 1), (219562138324307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1280987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p219562138324307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137567 : Closed 17974155 17974528 137567 := by
  apply close_record _ _ _ [(3, 1), (5507936461, 1), (370016573452777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p5507936461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p370016573452777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137573 : Closed 17974155 17974528 137573 := by
  apply close_record _ _ _ [(3, 1), (22943257, 1), (88836801079899247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p22943257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p88836801079899247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137593 : Closed 17974155 17974528 137593 := by
  apply close_record _ _ _ [(3, 2), (10757122307, 1), (63176692402139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p10757122307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p63176692402139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137597 : Closed 17974155 17974528 137597 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (787, 1), (2411, 1), (56555383678735829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p56555383678735829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137623 : Closed 17974155 17974528 137623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16249, 1), (712892083, 1), (1893347059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p712892083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1893347059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137639 : Closed 17974155 17974528 137639 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (19807394888531824051147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p19807394888531824051147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137653 : Closed 17974155 17974528 137653 := by
  apply close_record _ _ _ [(3, 2), (246403, 1), (1158427, 1), (2382961425373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p246403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1158427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2382961425373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137659 : Closed 17974155 17974528 137659 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (11833, 1), (988343, 1), (61812648913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p988343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p61812648913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137699 : Closed 17974155 17974528 137699 := by
  apply close_record _ _ _ [(3, 1), (3731081, 1), (661755833, 1), (827009857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3731081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p661755833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p827009857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137707 : Closed 17974155 17974528 137707 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (12197, 1), (109717, 1), (147673, 1), (1560781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p109717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p147673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1560781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137713 : Closed 17974155 17974528 137713 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (21713, 1), (82031, 1), (2001146977961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p82031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p2001146977961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137723 : Closed 17974155 17974528 137723 := by
  apply close_record _ _ _ [(3, 1), (1961899, 1), (215789149, 1), (4824899479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1961899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p215789149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p4824899479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137737 : Closed 17974155 17974528 137737 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (4899443499200207051011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p4899443499200207051011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137743 : Closed 17974155 17974528 137743 := by
  apply close_record _ _ _ [(3, 2), (360229, 1), (1890691699815010987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p360229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C228.p1890691699815010987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
