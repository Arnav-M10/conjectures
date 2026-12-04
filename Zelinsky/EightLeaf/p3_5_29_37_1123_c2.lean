import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1123.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p631931 : Nat.Prime 631931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1449379 : Nat.Prime 1449379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p11503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3748867 : Nat.Prime 3748867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104968277 : Nat.Prime 104968277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3748867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3748867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526759 : Nat.Prime 526759 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p4998534019 : Nat.Prime 4998534019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (37, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p33757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184765811478317 : Nat.Prime 184765811478317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9241, 1), (4998534019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p4998534019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2568431 : Nat.Prime 2568431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544507373 : Nat.Prime 544507373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2568431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2568431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p1778047877 : Nat.Prime 1778047877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (67, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p16301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p314263 : Nat.Prime 314263 := by norm_num

theorem p38968613 : Nat.Prime 38968613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (314263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p314263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689417499 : Nat.Prime 5689417499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (38968613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p38968613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1020023 : Nat.Prime 1020023 := by norm_num

theorem p2040047 : Nat.Prime 2040047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1020023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1020023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17654566739 : Nat.Prime 17654566739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4327, 1), (2040047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2040047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p22198073857 : Nat.Prime 22198073857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (1237, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621546067997 : Nat.Prime 621546067997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (22198073857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p22198073857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311569 : Nat.Prime 311569 := by norm_num

theorem p63247 : Nat.Prime 63247 := by norm_num

theorem p19606571 : Nat.Prime 19606571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (63247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p63247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4156593053 : Nat.Prime 4156593053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (19606571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19606571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8313186107 : Nat.Prime 8313186107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4156593053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p4156593053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49879116643 : Nat.Prime 49879116643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8313186107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p8313186107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324713049345931 : Nat.Prime 324713049345931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (49879116643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p49879116643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p40141122883 : Nat.Prime 40141122883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (617, 1), (81527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p81527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1605644915321 : Nat.Prime 1605644915321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (40141122883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p40141122883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1014767586482873 : Nat.Prime 1014767586482873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (1605644915321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1605644915321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p444883 : Nat.Prime 444883 := by norm_num

theorem p17951029051 : Nat.Prime 17951029051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (269, 1), (444883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p444883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p361381297 : Nat.Prime 361381297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (89, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2430611 : Nat.Prime 2430611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15269098303 : Nat.Prime 15269098303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (349, 1), (2430611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2430611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p561199 : Nat.Prime 561199 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p847636748867 : Nat.Prime 847636748867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1), (7703, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1199167 : Nat.Prime 1199167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p1931539 : Nat.Prime 1931539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p45989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19315391 : Nat.Prime 19315391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1931539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1931539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22637638253 : Nat.Prime 22637638253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (19315391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19315391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14986116523487 : Nat.Prime 14986116523487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (22637638253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p22637638253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89916699140923 : Nat.Prime 89916699140923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14986116523487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p14986116523487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p2962033 : Nat.Prime 2962033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (23, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1628070650322977513 : Nat.Prime 1628070650322977513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1), (3271, 1), (21499, 1), (2962033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2962033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p71119 : Nat.Prime 71119 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p6243105259 : Nat.Prime 6243105259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2011, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1485859051643 : Nat.Prime 1485859051643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (6243105259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p6243105259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2468629 : Nat.Prime 2468629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83933387 : Nat.Prime 83933387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2468629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2468629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23946305263836971 : Nat.Prime 23946305263836971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (197, 1), (1217, 1), (83933387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p83933387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p31413209717 : Nat.Prime 31413209717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (127, 1), (257, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13005068822839 : Nat.Prime 13005068822839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (31413209717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p31413209717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364141927039493 : Nat.Prime 364141927039493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13005068822839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13005068822839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728283854078987 : Nat.Prime 728283854078987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (364141927039493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p364141927039493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1262629 : Nat.Prime 1262629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p1326981353 : Nat.Prime 1326981353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (199, 1), (15727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p15727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91450246923349 : Nat.Prime 91450246923349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5743, 1), (1326981353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1326981353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547321 : Nat.Prime 547321 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p762877 : Nat.Prime 762877 := by norm_num

theorem p211916852421293 : Nat.Prime 211916852421293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (431, 1), (2731, 1), (762877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p762877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p6509233 : Nat.Prime 6509233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p13974451 : Nat.Prime 13974451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p357793 : Nat.Prime 357793 := by norm_num

theorem p2146759 : Nat.Prime 2146759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (357793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p357793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1141629262129 : Nat.Prime 1141629262129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (1231, 1), (2146759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2146759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98698416228100567 : Nat.Prime 98698416228100567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1601, 1), (1141629262129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1141629262129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p180667 : Nat.Prime 180667 := by norm_num

theorem p9511756217 : Nat.Prime 9511756217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6581, 1), (180667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p180667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p13026852049 : Nat.Prime 13026852049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (241, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2296837 : Nat.Prime 2296837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7534489 : Nat.Prime 7534489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p822720991867 : Nat.Prime 822720991867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18199, 1), (7534489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7534489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152783 : Nat.Prime 152783 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p15353893 : Nat.Prime 15353893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p54318989 : Nat.Prime 54318989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1907, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p73523 : Nat.Prime 73523 := by norm_num

theorem p75401 : Nat.Prime 75401 := by norm_num

theorem p66524492677 : Nat.Prime 66524492677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73523, 1), (75401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p73523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p75401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49048375401766747 : Nat.Prime 49048375401766747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (40961, 1), (66524492677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p40961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p66524492677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185161 : Nat.Prime 185161 := by norm_num

theorem p1851611 : Nat.Prime 1851611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (185161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p185161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37032221 : Nat.Prime 37032221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1851611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1851611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296257769 : Nat.Prime 296257769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37032221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p37032221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8243243254037717 : Nat.Prime 8243243254037717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 3), (67, 1), (296257769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p296257769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123.C2
namespace Lp3_5_29_37_1123
theorem r1627 : Closed 18074685 18095616 1627 := by
  apply close_record _ _ _ [(3, 2), (631931, 1), (1449379, 1), (104968277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p631931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1449379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p104968277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 18074685 18095616 1637 := by
  apply close_record _ _ _ [(3, 2), (526759, 1), (184765811478317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p526759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p184765811478317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 18074685 18095616 1657 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (544507373, 1), (1778047877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p544507373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1778047877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 18074685 18095616 1663 := by
  apply close_record _ _ _ [(3, 2), (5689417499, 1), (17654566739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p5689417499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17654566739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 18074685 18095616 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (89, 1), (3449, 1), (621546067997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p621546067997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 18074685 18095616 1669 := by
  apply close_record _ _ _ [(3, 2), (311569, 1), (324713049345931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p311569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p324713049345931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 18074685 18095616 1693 := by
  apply close_record _ _ _ [(3, 2), (102587, 1), (1014767586482873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p102587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1014767586482873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 18074685 18095616 1697 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (881, 1), (16493, 1), (17951029051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p17951029051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 18074685 18095616 1699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (361381297, 1), (15269098303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p361381297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p15269098303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 18074685 18095616 1709 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (561199, 1), (847636748867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p561199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p847636748867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 18074685 18095616 1723 := by
  apply close_record _ _ _ [(3, 2), (1199167, 1), (89916699140923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1199167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p89916699140923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 18074685 18095616 1733 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1628070650322977513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1628070650322977513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 18074685 18095616 1747 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (71119, 1), (1485859051643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p71119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1485859051643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 18074685 18095616 1753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (79, 1), (23946305263836971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23946305263836971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 18074685 18095616 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6709, 1), (728283854078987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p728283854078987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 18074685 18095616 1783 := by
  apply close_record _ _ _ [(3, 2), (1262629, 1), (91450246923349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1262629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p91450246923349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 18074685 18095616 1787 := by
  apply close_record _ _ _ [(3, 2), (547321, 1), (211916852421293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p547321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p211916852421293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 18074685 18095616 1789 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (12653, 1), (6509233, 1), (13974451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p6509233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13974451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 18074685 18095616 1823 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (98698416228100567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p98698416228100567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 18074685 18095616 1847 := by
  apply close_record _ _ _ [(3, 2), (9511756217, 1), (13026852049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p9511756217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p13026852049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 18074685 18095616 1867 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2296837, 1), (822720991867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2296837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p822720991867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 18074685 18095616 1873 := by
  apply close_record _ _ _ [(3, 2), (152783, 1), (15353893, 1), (54318989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p152783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p15353893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p54318989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 18074685 18095616 1877 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (49048375401766747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p49048375401766747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 18074685 18095616 1879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (331, 1), (8243243254037717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C2.p8243243254037717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123
end Zelinsky.Eight
