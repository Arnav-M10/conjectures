import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C226
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5839151 : Nat.Prime 5839151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p260441 : Nat.Prime 260441 := by norm_num

theorem p4032147563 : Nat.Prime 4032147563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7741, 1), (260441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p260441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1116277 : Nat.Prime 1116277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p25903228319 : Nat.Prime 25903228319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (317, 1), (743, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p285421 : Nat.Prime 285421 := by norm_num

theorem p46869553253 : Nat.Prime 46869553253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (673, 1), (285421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p285421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1106400090453064481629 : Nat.Prime 1106400090453064481629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (211, 1), (439, 1), (7079, 1), (46869553253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p46869553253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p331013 : Nat.Prime 331013 := by norm_num

theorem p45589096439 : Nat.Prime 45589096439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (68863, 1), (331013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p331013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91178192879 : Nat.Prime 91178192879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (45589096439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p45589096439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84243162204766612991 : Nat.Prime 84243162204766612991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (1223, 1), (2437, 1), (91178192879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p91178192879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168486324409533225983 : Nat.Prime 168486324409533225983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84243162204766612991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p84243162204766612991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336972648819066451967 : Nat.Prime 336972648819066451967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168486324409533225983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p168486324409533225983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p231419 : Nat.Prime 231419 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p21714271 : Nat.Prime 21714271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p42577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40200759044393 : Nat.Prime 40200759044393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (231419, 1), (21714271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p231419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p21714271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1396158761 : Nat.Prime 1396158761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (643, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p30037621 : Nat.Prime 30037621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (61, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360451453 : Nat.Prime 360451453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (30037621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p30037621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1929025157408477 : Nat.Prime 1929025157408477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (1051, 1), (360451453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p360451453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2275477 : Nat.Prime 2275477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p524681 : Nat.Prime 524681 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1946183 : Nat.Prime 1946183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3892367 : Nat.Prime 3892367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1946183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1946183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1183676431847629639 : Nat.Prime 1183676431847629639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3331, 1), (524681, 1), (3892367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p524681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3892367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p105649 : Nat.Prime 105649 := by norm_num

theorem p11968002854848939 : Nat.Prime 11968002854848939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (139, 1), (9151, 1), (14843, 1), (105649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p105649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215424051387280903 : Nat.Prime 215424051387280903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11968002854848939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11968002854848939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p294887 : Nat.Prime 294887 := by norm_num

theorem p32437571 : Nat.Prime 32437571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (294887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p294887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p75744653 : Nat.Prime 75744653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16966802273 : Nat.Prime 16966802273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (75744653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p75744653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3302171120240393299 : Nat.Prime 3302171120240393299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32437571, 1), (16966802273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p32437571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p16966802273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1776568062689331594863 : Nat.Prime 1776568062689331594863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (3302171120240393299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3302171120240393299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p440807 : Nat.Prime 440807 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p213092261537 : Nat.Prime 213092261537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11, 1), (1993, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59177513134744426171 : Nat.Prime 59177513134744426171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (440807, 1), (213092261537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p440807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p213092261537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p1351171 : Nat.Prime 1351171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p15013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139975910917 : Nat.Prime 139975910917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (97, 1), (1351171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1351171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p272407 : Nat.Prime 272407 := by norm_num

theorem p186957282613 : Nat.Prime 186957282613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57193, 1), (272407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p272407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737053 : Nat.Prime 737053 := by norm_num

theorem p2948213 : Nat.Prime 2948213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (737053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p737053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1263373 : Nat.Prime 1263373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25626257933 : Nat.Prime 25626257933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (461, 1), (1263373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1263373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512525158661 : Nat.Prime 512525158661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25626257933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p25626257933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304809987409187243 : Nat.Prime 304809987409187243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2887, 1), (512525158661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p512525158661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p19491517 : Nat.Prime 19491517 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 5), (11, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77966069 : Nat.Prime 77966069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19491517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19491517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p90116405201 : Nat.Prime 90116405201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2741, 1), (82193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p82193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180232810403 : Nat.Prime 180232810403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90116405201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p90116405201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11526969622134269 : Nat.Prime 11526969622134269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (271, 1), (180232810403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p180232810403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p2392732414861 : Nat.Prime 2392732414861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (53, 1), (863, 1), (51287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p51287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49901477743259034397 : Nat.Prime 49901477743259034397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (8009, 1), (2392732414861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2392732414861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2696476251334745182676293 : Nat.Prime 2696476251334745182676293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (79, 1), (49901477743259034397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p49901477743259034397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p29696581 : Nat.Prime 29696581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1225759 : Nat.Prime 1225759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174839812243 : Nat.Prime 174839812243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23773, 1), (1225759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1225759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p736048861 : Nat.Prime 736048861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2239, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p104678759 : Nat.Prime 104678759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (149, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p20663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512290217 : Nat.Prime 2512290217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104678759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p104678759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673185284523 : Nat.Prime 1673185284523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (37, 1), (2512290217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2512290217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3664275773105371 : Nat.Prime 3664275773105371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1673185284523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1673185284523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p106181 : Nat.Prime 106181 := by norm_num

theorem p94501091 : Nat.Prime 94501091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (106181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p106181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p509604066343 : Nat.Prime 509604066343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (2789, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p23773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334387 : Nat.Prime 334387 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p971977 : Nat.Prime 971977 := by norm_num

theorem p5831863 : Nat.Prime 5831863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (971977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p971977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197525199811 : Nat.Prime 197525199811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1129, 1), (5831863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5831863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8071842007050939193 : Nat.Prime 8071842007050939193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (2707, 1), (197525199811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p197525199811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p333411097 : Nat.Prime 333411097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1117, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p12437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p3356981 : Nat.Prime 3356981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807427784083 : Nat.Prime 807427784083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40087, 1), (3356981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3356981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p36871 : Nat.Prime 36871 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p5905943 : Nat.Prime 5905943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11811887 : Nat.Prime 11811887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5905943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5905943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4252279321 : Nat.Prime 4252279321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11811887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11811887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450741608027 : Nat.Prime 450741608027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4252279321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4252279321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436317876570137 : Nat.Prime 436317876570137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (450741608027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p450741608027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p6213681527 : Nat.Prime 6213681527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (2459, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p403499 : Nat.Prime 403499 := by norm_num

theorem p27340285243 : Nat.Prime 27340285243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (491, 1), (403499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p403499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2898070235759 : Nat.Prime 2898070235759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (53, 1), (27340285243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p27340285243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2701152823182634968598951 : Nat.Prime 2701152823182634968598951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (6213681527, 1), (2898070235759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p6213681527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2898070235759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p7914943 : Nat.Prime 7914943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60834251899 : Nat.Prime 60834251899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (7914943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7914943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245741 : Nat.Prime 245741 := by norm_num

theorem p13761497 : Nat.Prime 13761497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (245741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p245741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152587478737 : Nat.Prime 152587478737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (13761497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p13761497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p375209 : Nat.Prime 375209 := by norm_num

theorem p271715851949 : Nat.Prime 271715851949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (919, 1), (375209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p375209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310299502925759 : Nat.Prime 310299502925759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (571, 1), (271715851949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p271715851949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4117609 : Nat.Prime 4117609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50271639610357273 : Nat.Prime 50271639610357273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (347, 1), (9839, 1), (4117609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4117609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C226
namespace Lp3_5_23_53_977
theorem r159017 : Closed 17864445 17864704 159017 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (103, 1), (739, 1), (5839151, 1), (4032147563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5839151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p4032147563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159059 : Closed 17864445 17864704 159059 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (907, 1), (2503, 1), (1116277, 1), (25903228319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1116277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p25903228319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159073 : Closed 17864445 17864704 159073 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1106400090453064481629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1106400090453064481629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159079 : Closed 17864445 17864704 159079 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (336972648819066451967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p336972648819066451967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159097 : Closed 17864445 17864704 159097 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17971, 1), (42841, 1), (40200759044393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p42841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p40200759044393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159113 : Closed 17864445 17864704 159113 := by
  apply close_record _ _ _ [(3, 1), (1396158761, 1), (1929025157408477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1396158761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1929025157408477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159119 : Closed 17864445 17864704 159119 := by
  apply close_record _ _ _ [(3, 1), (2275477, 1), (1183676431847629639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2275477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1183676431847629639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159157 : Closed 17864445 17864704 159157 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (5881, 1), (215424051387280903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p215424051387280903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r159167 : Closed 17864445 17864704 159167 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 1), (1776568062689331594863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p1776568062689331594863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r159169 : Closed 17864445 17864704 159169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (47, 1), (59177513134744426171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p59177513134744426171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159179 : Closed 17864445 17864704 159179 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (139975910917, 1), (186957282613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p139975910917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p186957282613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r159193 : Closed 17864445 17864704 159193 := by
  apply close_record _ _ _ [(3, 2), (2948213, 1), (304809987409187243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2948213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p304809987409187243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159199 : Closed 17864445 17864704 159199 := by
  apply close_record _ _ _ [(3, 2), (77966069, 1), (11526969622134269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p77966069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p11526969622134269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159209 : Closed 17864445 17864704 159209 := by
  apply close_record _ _ _ [(3, 1), (2696476251334745182676293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2696476251334745182676293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r159223 : Closed 17864445 17864704 159223 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (103, 1), (29696581, 1), (174839812243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p29696581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p174839812243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159227 : Closed 17864445 17864704 159227 := by
  apply close_record _ _ _ [(3, 1), (736048861, 1), (3664275773105371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p736048861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3664275773105371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159233 : Closed 17864445 17864704 159233 := by
  apply close_record _ _ _ [(3, 1), (56009, 1), (94501091, 1), (509604066343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p56009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p94501091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p509604066343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r159287 : Closed 17864445 17864704 159287 := by
  apply close_record _ _ _ [(3, 1), (334387, 1), (8071842007050939193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p334387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p8071842007050939193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r159293 : Closed 17864445 17864704 159293 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (271, 1), (333411097, 1), (807427784083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p333411097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p807427784083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159337 : Closed 17864445 17864704 159337 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (523, 1), (36871, 1), (436317876570137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p36871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p436317876570137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159347 : Closed 17864445 17864704 159347 := by
  apply close_record _ _ _ [(3, 1), (2701152823182634968598951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p2701152823182634968598951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r159349 : Closed 17864445 17864704 159349 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (60834251899, 1), (152587478737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p60834251899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p152587478737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r159389 : Closed 17864445 17864704 159389 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (5903, 1), (39877, 1), (310299502925759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p310299502925759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r159403 : Closed 17864445 17864704 159403 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (211, 1), (491, 1), (50271639610357273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C226.p50271639610357273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
