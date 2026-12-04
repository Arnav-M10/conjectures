import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1367.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p88223 : Nat.Prime 88223 := by norm_num

theorem p900253 : Nat.Prime 900253 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p2811041 : Nat.Prime 2811041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22488329 : Nat.Prime 22488329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2811041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2811041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73581812489 : Nat.Prime 73581812489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (22488329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p22488329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8340853 : Nat.Prime 8340853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (127, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p702671 : Nat.Prime 702671 := by norm_num

theorem p365563182409 : Nat.Prime 365563182409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (409, 1), (702671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p702671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p54301969 : Nat.Prime 54301969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2823702389 : Nat.Prime 2823702389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (54301969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p54301969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p48349856969 : Nat.Prime 48349856969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (1223, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p457393 : Nat.Prime 457393 := by norm_num

theorem p10977433 : Nat.Prime 10977433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (457393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p457393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131729197 : Nat.Prime 131729197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10977433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p10977433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7434169 : Nat.Prime 7434169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520391831 : Nat.Prime 520391831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (7434169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7434169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p7595123 : Nat.Prime 7595123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p20981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15190247 : Nat.Prime 15190247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7595123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7595123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1273702210951 : Nat.Prime 1273702210951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (43, 1), (15190247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p15190247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p807157541 : Nat.Prime 807157541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (179, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102400848596507 : Nat.Prime 102400848596507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (277, 1), (807157541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p807157541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29626613515941405241 : Nat.Prime 29626613515941405241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2411, 1), (102400848596507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p102400848596507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p35938027 : Nat.Prime 35938027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3817501 : Nat.Prime 3817501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381750101 : Nat.Prime 381750101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3817501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3817501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2290500607 : Nat.Prime 2290500607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (381750101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p381750101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p2408311 : Nat.Prime 2408311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1054840219 : Nat.Prime 1054840219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (2408311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2408311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p180220837 : Nat.Prime 180220837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (30097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p30097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081325023 : Nat.Prime 1081325023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (180220837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p180220837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p29694367 : Nat.Prime 29694367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3488161 : Nat.Prime 3488161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20928967 : Nat.Prime 20928967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3488161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3488161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83715869 : Nat.Prime 83715869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20928967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p20928967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6071348168006882381053 : Nat.Prime 6071348168006882381053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (8849, 1), (29694367, 1), (83715869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29694367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p83715869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2269361 : Nat.Prime 2269361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2477609 : Nat.Prime 2477609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44263 : Nat.Prime 44263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3724489 : Nat.Prime 3724489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p407639 : Nat.Prime 407639 := by norm_num

theorem p37073951773 : Nat.Prime 37073951773 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (53, 1), (407639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p407639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p41355263 : Nat.Prime 41355263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (251, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p15085614067 : Nat.Prime 15085614067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3637, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49299786770957 : Nat.Prime 49299786770957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (15085614067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p15085614067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p10090573 : Nat.Prime 10090573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59736192161 : Nat.Prime 59736192161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (10090573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p10090573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1351710556219109 : Nat.Prime 1351710556219109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5657, 1), (59736192161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p59736192161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p6957619 : Nat.Prime 6957619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p28283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p10574699 : Nat.Prime 10574699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (63703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p63703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p103867 : Nat.Prime 103867 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p629602513361 : Nat.Prime 629602513361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (59, 1), (761, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p1917527 : Nat.Prime 1917527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p73751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1041829 : Nat.Prime 1041829 := by norm_num

theorem p802362520693 : Nat.Prime 802362520693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (2377, 1), (1041829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1041829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102107 : Nat.Prime 102107 := by norm_num

theorem p244691 : Nat.Prime 244691 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p83419482703 : Nat.Prime 83419482703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (7207, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p28793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p54683731 : Nat.Prime 54683731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (103, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p217885001 : Nat.Prime 217885001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 4), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1501260362735960107 : Nat.Prime 1501260362735960107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (54683731, 1), (217885001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p54683731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p217885001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296041 : Nat.Prime 296041 := by norm_num

theorem p6512903 : Nat.Prime 6512903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (296041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p296041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518767 : Nat.Prime 518767 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p19446473 : Nat.Prime 19446473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (109, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322822030681313 : Nat.Prime 322822030681313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (518767, 1), (19446473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p518767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p19446473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p296522579 : Nat.Prime 296522579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p14293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p21605062691 : Nat.Prime 21605062691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (769, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p14557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43210125383 : Nat.Prime 43210125383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21605062691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p21605062691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p36799907 : Nat.Prime 36799907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (223, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103997211 : Nat.Prime 1103997211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (36799907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p36799907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80887645575603781 : Nat.Prime 80887645575603781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (12589, 1), (1103997211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1103997211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p70529 : Nat.Prime 70529 := by norm_num

theorem p108821 : Nat.Prime 108821 := by norm_num

theorem p120739 : Nat.Prime 120739 := by norm_num

theorem p2120889399394951207807 : Nat.Prime 2120889399394951207807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (54493, 1), (70529, 1), (108821, 1), (120739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p70529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p108821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p120739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p1561759 : Nat.Prime 1561759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p23663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p2929669 : Nat.Prime 2929669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p34877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23038917017 : Nat.Prime 23038917017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (983, 1), (2929669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2929669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1372796909374963 : Nat.Prime 1372796909374963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9931, 1), (23038917017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p23038917017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p13808251 : Nat.Prime 13808251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p42216029 : Nat.Prime 42216029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1979, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84432059 : Nat.Prime 84432059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42216029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p42216029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11870776980675713239 : Nat.Prime 11870776980675713239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1697, 1), (13808251, 1), (84432059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p13808251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p84432059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367.C7
namespace Lp3_5_23_53_1367
theorem r5297 : Closed 24995595 25003264 5297 := by
  apply close_record _ _ _ [(3, 1), (88223, 1), (900253, 1), (73581812489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p88223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p900253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p73581812489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 24995595 25003264 5303 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (113, 1), (8340853, 1), (365563182409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p8340853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p365563182409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 24995595 25003264 5309 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2823702389, 1), (48349856969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2823702389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p48349856969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 24995595 25003264 5323 := by
  apply close_record _ _ _ [(3, 2), (28697, 1), (131729197, 1), (520391831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p131729197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p520391831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 24995595 25003264 5333 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (1579, 1), (2161, 1), (1273702210951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1273702210951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 24995595 25003264 5347 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (29626613515941405241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29626613515941405241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 24995595 25003264 5387 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (757, 1), (35938027, 1), (2290500607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p35938027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2290500607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 24995595 25003264 5393 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (113, 1), (1054840219, 1), (1081325023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1054840219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1081325023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 24995595 25003264 5399 := by
  apply close_record _ _ _ [(3, 1), (6071348168006882381053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p6071348168006882381053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5413 : Closed 24995595 25003264 5413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (53609, 1), (2269361, 1), (2477609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2269361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2477609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 24995595 25003264 5417 := by
  apply close_record _ _ _ [(3, 1), (44263, 1), (3724489, 1), (37073951773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p44263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3724489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p37073951773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 24995595 25003264 5419 := by
  apply close_record _ _ _ [(3, 2), (41355263, 1), (49299786770957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p41355263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p49299786770957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 24995595 25003264 5437 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1277, 1), (1351710556219109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1351710556219109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 24995595 25003264 5443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (8929, 1), (6957619, 1), (10574699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p6957619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p10574699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 24995595 25003264 5449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1087, 1), (103867, 1), (629602513361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p103867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p629602513361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 24995595 25003264 5477 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131, 1), (1917527, 1), (802362520693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1917527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p802362520693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 24995595 25003264 5479 := by
  apply close_record _ _ _ [(3, 2), (102107, 1), (244691, 1), (83419482703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p102107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p244691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p83419482703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 24995595 25003264 5483 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (97, 1), (1501260362735960107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1501260362735960107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 24995595 25003264 5503 := by
  apply close_record _ _ _ [(3, 2), (6512903, 1), (322822030681313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p6512903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p322822030681313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 24995595 25003264 5507 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (296522579, 1), (43210125383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p296522579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p43210125383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 24995595 25003264 5519 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1913, 1), (80887645575603781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p80887645575603781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 24995595 25003264 5527 := by
  apply close_record _ _ _ [(3, 2), (2120889399394951207807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p2120889399394951207807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 24995595 25003264 5557 := by
  apply close_record _ _ _ [(3, 2), (1561759, 1), (1372796909374963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1561759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p1372796909374963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 24995595 25003264 5563 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (11870776980675713239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C7.p11870776980675713239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367
end Zelinsky.Eight
