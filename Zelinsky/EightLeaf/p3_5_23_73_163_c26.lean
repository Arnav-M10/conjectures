import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71237 : Nat.Prime 71237 := by norm_num

theorem p74798851 : Nat.Prime 74798851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (71237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p71237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10709903824074725033 : Nat.Prime 10709903824074725033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (41, 1), (1381, 1), (6451, 1), (74798851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p74798851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p1075237 : Nat.Prime 1075237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p89603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4656042868777 : Nat.Prime 4656042868777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (13879, 1), (1075237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1075237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p22672591 : Nat.Prime 22672591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p18433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p127843 : Nat.Prime 127843 := by norm_num

theorem p2052061942747 : Nat.Prime 2052061942747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (45343, 1), (127843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p45343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p127843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896041055548248539 : Nat.Prime 896041055548248539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2003, 1), (2052061942747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2052061942747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p203869 : Nat.Prime 203869 := by norm_num

theorem p25279757 : Nat.Prime 25279757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (203869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p203869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p51694099 : Nat.Prime 51694099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (467, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p327491 : Nat.Prime 327491 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7085051 : Nat.Prime 7085051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2882836401391 : Nat.Prime 2882836401391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (137, 1), (7085051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7085051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p4392689887 : Nat.Prime 4392689887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (907, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1484999567 : Nat.Prime 1484999567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (2357, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19304810231053693 : Nat.Prime 19304810231053693 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (37, 1), (67, 1), (1484999567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1484999567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77219240924214773 : Nat.Prime 77219240924214773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19304810231053693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19304810231053693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p27780281 : Nat.Prime 27780281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p89934599 : Nat.Prime 89934599 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (163, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p21221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25577 : Nat.Prime 25577 := by norm_num

theorem p1432313 : Nat.Prime 1432313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p25577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p1276927 : Nat.Prime 1276927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p30403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2244837667 : Nat.Prime 2244837667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (1276927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1276927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211315463293 : Nat.Prime 4211315463293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (2244837667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2244837667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8422630926587 : Nat.Prime 8422630926587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4211315463293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4211315463293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p204941963 : Nat.Prime 204941963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8513, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p12037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1769917 : Nat.Prime 1769917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10619503 : Nat.Prime 10619503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1769917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1769917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106195031 : Nat.Prime 106195031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (10619503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p10619503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179122036121 : Nat.Prime 2179122036121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (106195031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p106195031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200483 : Nat.Prime 200483 := by norm_num

theorem p2405797 : Nat.Prime 2405797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (200483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p200483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p659189 : Nat.Prime 659189 := by norm_num

theorem p92286461 : Nat.Prime 92286461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (659189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p659189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184572923 : Nat.Prime 184572923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92286461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p92286461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93104857840583 : Nat.Prime 93104857840583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (263, 1), (184572923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p184572923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186209715681167 : Nat.Prime 186209715681167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (93104857840583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p93104857840583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p110183 : Nat.Prime 110183 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8949067 : Nat.Prime 8949067 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 2), (61, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143185073 : Nat.Prime 143185073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8949067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p8949067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12886656571 : Nat.Prime 12886656571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (143185073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p143185073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9664992428251 : Nat.Prime 9664992428251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (12886656571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p12886656571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p167971 : Nat.Prime 167971 := by norm_num

theorem p2687537 : Nat.Prime 2687537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p167971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449490206545995915973 : Nat.Prime 449490206545995915973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 5), (23, 1), (563, 1), (21347, 1), (2687537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2687537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p94789 : Nat.Prime 94789 := by norm_num

theorem p1009163 : Nat.Prime 1009163 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p187081 : Nat.Prime 187081 := by norm_num

theorem p392033 : Nat.Prime 392033 := by norm_num

theorem p16465387 : Nat.Prime 16465387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (392033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p392033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204560617627563577 : Nat.Prime 204560617627563577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2767, 1), (187081, 1), (16465387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p187081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p16465387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1153751 : Nat.Prime 1153751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4370939 : Nat.Prime 4370939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559480193 : Nat.Prime 559480193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (4370939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4370939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1033339 : Nat.Prime 1033339 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4605917 : Nat.Prime 4605917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856700563 : Nat.Prime 856700563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (4605917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4605917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5140203379 : Nat.Prime 5140203379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (856700563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p856700563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p310243 : Nat.Prime 310243 := by norm_num

theorem p3102431 : Nat.Prime 3102431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (310243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p310243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1458142571 : Nat.Prime 1458142571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3102431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3102431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p166233547 : Nat.Prime 166233547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (53, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311854134173 : Nat.Prime 311854134173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (166233547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p166233547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p64817 : Nat.Prime 64817 := by norm_num

theorem p899530327 : Nat.Prime 899530327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (257, 1), (64817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p64817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145969 : Nat.Prime 145969 := by norm_num

theorem p142757683 : Nat.Prime 142757683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (145969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p145969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507075290017 : Nat.Prime 507075290017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 1), (142757683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p142757683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146989 : Nat.Prime 146989 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1422797 : Nat.Prime 1422797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75323431 : Nat.Prime 75323431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696181 : Nat.Prime 696181 := by norm_num

theorem p662483 : Nat.Prime 662483 := by norm_num

theorem p7786825183 : Nat.Prime 7786825183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (653, 1), (662483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p662483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32526238456356739 : Nat.Prime 32526238456356739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (696181, 1), (7786825183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p696181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7786825183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p260269 : Nat.Prime 260269 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p60020713 : Nat.Prime 60020713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p26891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7202485561 : Nat.Prime 7202485561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (60020713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p60020713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p38721049 : Nat.Prime 38721049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (191, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458470749758476209119 : Nat.Prime 458470749758476209119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (29, 1), (53, 1), (79, 1), (76541, 1), (38721049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p76541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p38721049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C26
namespace Lp3_5_23_73_163
theorem r15313 : Closed 4105155 4105728 15313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10709903824074725033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p10709903824074725033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15329 : Closed 4105155 4105728 15329 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (71, 1), (79, 1), (83, 1), (4656042868777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4656042868777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15349 : Closed 4105155 4105728 15349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (271, 1), (87679, 1), (116989, 1), (22672591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p87679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p116989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p22672591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15359 : Closed 4105155 4105728 15359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (896041055548248539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p896041055548248539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15373 : Closed 4105155 4105728 15373 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1871, 1), (25279757, 1), (51694099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p25279757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p51694099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15377 : Closed 4105155 4105728 15377 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (327491, 1), (2882836401391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p327491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2882836401391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15383 : Closed 4105155 4105728 15383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (137, 1), (373, 1), (541, 1), (4392689887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4392689887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15413 : Closed 4105155 4105728 15413 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (823, 1), (77219240924214773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p77219240924214773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15427 : Closed 4105155 4105728 15427 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1499, 1), (27780281, 1), (89934599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p27780281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p89934599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15439 : Closed 4105155 4105728 15439 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1432313, 1), (8422630926587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1432313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p8422630926587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15443 : Closed 4105155 4105728 15443 := by
  apply close_record _ _ _ [(3, 2), (204941963, 1), (2179122036121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p204941963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2179122036121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15467 : Closed 4105155 4105728 15467 := by
  apply close_record _ _ _ [(3, 2), (2405797, 1), (186209715681167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2405797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p186209715681167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15473 : Closed 4105155 4105728 15473 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (110183, 1), (9664992428251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p110183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p9664992428251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15493 : Closed 4105155 4105728 15493 := by
  apply close_record _ _ _ [(3, 2), (449490206545995915973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p449490206545995915973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15497 : Closed 4105155 4105728 15497 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (613, 1), (4073, 1), (94789, 1), (1009163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p94789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1009163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15527 : Closed 4105155 4105728 15527 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (204560617627563577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p204560617627563577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15559 : Closed 4105155 4105728 15559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (2447, 1), (1153751, 1), (559480193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1153751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p559480193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15569 : Closed 4105155 4105728 15569 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (881, 1), (1033339, 1), (5140203379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1033339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p5140203379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15583 : Closed 4105155 4105728 15583 := by
  apply close_record _ _ _ [(3, 2), (1458142571, 1), (311854134173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1458142571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p311854134173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15607 : Closed 4105155 4105728 15607 := by
  apply close_record _ _ _ [(3, 2), (899530327, 1), (507075290017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p899530327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p507075290017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15619 : Closed 4105155 4105728 15619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (146989, 1), (1422797, 1), (75323431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p146989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p1422797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p75323431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15629 : Closed 4105155 4105728 15629 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (41, 1), (32526238456356739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p32526238456356739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15643 : Closed 4105155 4105728 15643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (743, 1), (260269, 1), (7202485561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p260269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p7202485561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15647 : Closed 4105155 4105728 15647 := by
  apply close_record _ _ _ [(3, 2), (458470749758476209119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C26.p458470749758476209119, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
