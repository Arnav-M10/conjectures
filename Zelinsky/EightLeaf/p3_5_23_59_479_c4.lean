import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_479.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p10273973 : Nat.Prime 10273973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p12907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20266236167189413 : Nat.Prime 20266236167189413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1831, 1), (5281, 1), (10273973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p10273973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81064944668757653 : Nat.Prime 81064944668757653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20266236167189413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p20266236167189413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p486389668012545919 : Nat.Prime 486389668012545919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81064944668757653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p81064944668757653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p27145688813 : Nat.Prime 27145688813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (1619, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12035475466264559 : Nat.Prime 12035475466264559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (2879, 1), (27145688813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p27145688813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4361882617 : Nat.Prime 4361882617 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (53, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p15452413 : Nat.Prime 15452413 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (55987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p55987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p352441 : Nat.Prime 352441 := by norm_num

theorem p3140566506901 : Nat.Prime 3140566506901 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (9901, 1), (352441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p352441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p173120641 : Nat.Prime 173120641 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (11, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641703980952587521 : Nat.Prime 641703980952587521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 1), (11, 1), (29251, 1), (173120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p173120641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2775989 : Nat.Prime 2775989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4337051 : Nat.Prime 4337051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4471189 : Nat.Prime 4471189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (409, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259328963 : Nat.Prime 259328963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (4471189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4471189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129664481501 : Nat.Prime 129664481501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (259328963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p259328963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p12087347 : Nat.Prime 12087347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p28643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290096329 : Nat.Prime 290096329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12087347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p12087347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4381034760559 : Nat.Prime 4381034760559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (839, 1), (290096329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p290096329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26391353397607417 : Nat.Prime 26391353397607417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (251, 1), (4381034760559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4381034760559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p36100847 : Nat.Prime 36100847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (331, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2074487 : Nat.Prime 2074487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116233506611 : Nat.Prime 116233506611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (431, 1), (2074487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2074487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p95971 : Nat.Prime 95971 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p977861 : Nat.Prime 977861 := by norm_num

theorem p201439367 : Nat.Prime 201439367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (977861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p977861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p516753381117242611 : Nat.Prime 516753381117242611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (95971, 1), (201439367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p95971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p201439367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p148339 : Nat.Prime 148339 := by norm_num

theorem p10680409 : Nat.Prime 10680409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (148339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p148339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p14634881 : Nat.Prime 14634881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5005129303 : Nat.Prime 5005129303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (14634881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p14634881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p51463927 : Nat.Prime 51463927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (124309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p124309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38635963196792711 : Nat.Prime 38635963196792711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (131, 1), (81869, 1), (51463927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p81869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p51463927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p632941 : Nat.Prime 632941 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p2469507721 : Nat.Prime 2469507721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (241, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p18738197 : Nat.Prime 18738197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p108943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112429183 : Nat.Prime 112429183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18738197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p18738197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3372875491 : Nat.Prime 3372875491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (112429183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p112429183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175389525533 : Nat.Prime 175389525533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3372875491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3372875491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23072492083866151 : Nat.Prime 23072492083866151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (877, 1), (175389525533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p175389525533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p144674207 : Nat.Prime 144674207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (439, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p10325526851 : Nat.Prime 10325526851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (29, 1), (191, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p289067 : Nat.Prime 289067 := by norm_num

theorem p2105390587801 : Nat.Prime 2105390587801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (61, 1), (199, 1), (289067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p289067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p10608443 : Nat.Prime 10608443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4184606425781 : Nat.Prime 4184606425781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (163, 1), (10608443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p10608443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3096608755077941 : Nat.Prime 3096608755077941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (4184606425781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4184606425781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p170953 : Nat.Prime 170953 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4310681 : Nat.Prime 4310681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p325891 : Nat.Prime 325891 := by norm_num

theorem p19553461 : Nat.Prime 19553461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (325891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p325891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p74747 : Nat.Prime 74747 := by norm_num

theorem p4098826493 : Nat.Prime 4098826493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13709, 1), (74747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p74747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p508974493647901 : Nat.Prime 508974493647901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (47, 1), (199, 1), (2389, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p10847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1603957 : Nat.Prime 1603957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (73, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9623743 : Nat.Prime 9623743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1603957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1603957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1655283797 : Nat.Prime 1655283797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (9623743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p9623743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1662281 : Nat.Prime 1662281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282059 : Nat.Prime 282059 := by norm_num

theorem p5077063 : Nat.Prime 5077063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (282059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p282059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385856789 : Nat.Prime 385856789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5077063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5077063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p939247 : Nat.Prime 939247 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p200916713 : Nat.Prime 200916713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (113, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p597124471037 : Nat.Prime 597124471037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (200916713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p200916713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p60337 : Nat.Prime 60337 := by norm_num

theorem p370949 : Nat.Prime 370949 := by norm_num

theorem p60313306292681434507 : Nat.Prime 60313306292681434507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (487, 1), (2383, 1), (60337, 1), (370949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p60337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p370949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479.C4
namespace Lp3_5_23_59_479
theorem r2113 : Closed 9750045 9758848 2113 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (486389668012545919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p486389668012545919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9750045 9758848 2129 := by
  apply close_record _ _ _ [(3, 1), (11939, 1), (12035475466264559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p12035475466264559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 9750045 9758848 2137 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2131, 1), (22871, 1), (4361882617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4361882617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9750045 9758848 2143 := by
  apply close_record _ _ _ [(3, 2), (15452413, 1), (3140566506901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p15452413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3140566506901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9750045 9758848 2153 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (641703980952587521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p641703980952587521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 9750045 9758848 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (1601, 1), (2775989, 1), (4337051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2775989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4337051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 9750045 9758848 2203 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (661, 1), (3671, 1), (129664481501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p129664481501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 9750045 9758848 2207 := by
  apply close_record _ _ _ [(3, 1), (5851, 1), (26391353397607417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p26391353397607417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 9750045 9758848 2213 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (36100847, 1), (116233506611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p36100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p116233506611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 9750045 9758848 2237 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (516753381117242611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p516753381117242611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 9750045 9758848 2239 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (10680409, 1), (5005129303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p10680409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p5005129303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 9750045 9758848 2267 := by
  apply close_record _ _ _ [(3, 1), (4217, 1), (38635963196792711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p38635963196792711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 9750045 9758848 2269 := by
  apply close_record _ _ _ [(3, 2), (34807, 1), (632941, 1), (2469507721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p632941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2469507721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 9750045 9758848 2273 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (229, 1), (23072492083866151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p23072492083866151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 9750045 9758848 2287 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (144674207, 1), (10325526851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p144674207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p10325526851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 9750045 9758848 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (20731, 1), (2105390587801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2105390587801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 9750045 9758848 2297 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2843, 1), (3096608755077941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3096608755077941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 9750045 9758848 2309 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (191, 1), (38737, 1), (170953, 1), (4310681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p38737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p170953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4310681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 9750045 9758848 2333 := by
  apply close_record _ _ _ [(3, 1), (2153, 1), (19553461, 1), (4098826493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19553461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p4098826493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 9750045 9758848 2339 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (787, 1), (508974493647901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p508974493647901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 9750045 9758848 2357 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (19429, 1), (19489, 1), (1655283797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1655283797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 9750045 9758848 2377 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (733, 1), (1662281, 1), (385856789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p1662281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p385856789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 9750045 9758848 2383 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (939247, 1), (597124471037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p939247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p597124471037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 9750045 9758848 2389 := by
  apply close_record _ _ _ [(3, 2), (60313306292681434507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C4.p60313306292681434507, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_479
end Zelinsky.Eight
