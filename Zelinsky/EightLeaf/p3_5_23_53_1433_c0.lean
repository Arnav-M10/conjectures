import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1433.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p244159 : Nat.Prime 244159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277741 : Nat.Prime 277741 := by norm_num

theorem p1666447 : Nat.Prime 1666447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p277741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6218370310759 : Nat.Prime 6218370310759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (83, 1), (127, 1), (1666447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1666447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261171553051879 : Nat.Prime 261171553051879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6218370310759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p6218370310759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103141 : Nat.Prime 103141 := by norm_num

theorem p112459 : Nat.Prime 112459 := by norm_num

theorem p563300329929517 : Nat.Prime 563300329929517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (71, 1), (103141, 1), (112459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p103141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p112459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p421997 : Nat.Prime 421997 := by norm_num

theorem p1521721183 : Nat.Prime 1521721183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (601, 1), (421997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p421997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p484543 : Nat.Prime 484543 := by norm_num

theorem p1938173 : Nat.Prime 1938173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (484543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p484543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116290381 : Nat.Prime 116290381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1938173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1938173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2558388383 : Nat.Prime 2558388383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (116290381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p116290381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5116776767 : Nat.Prime 5116776767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2558388383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2558388383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p114617 : Nat.Prime 114617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p134059 : Nat.Prime 134059 := by norm_num

theorem p43971353 : Nat.Prime 43971353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (134059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p134059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8233811734663 : Nat.Prime 8233811734663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (103, 1), (43971353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p43971353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p184447 : Nat.Prime 184447 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p28873117501 : Nat.Prime 28873117501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (79, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p48731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31953359422241683 : Nat.Prime 31953359422241683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (184447, 1), (28873117501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p184447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p28873117501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p24047923 : Nat.Prime 24047923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (83, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563731410967 : Nat.Prime 563731410967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3907, 1), (24047923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p24047923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38033830835121557 : Nat.Prime 38033830835121557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (167, 1), (563731410967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p563731410967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p38915647 : Nat.Prime 38915647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (131, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p185797 : Nat.Prime 185797 := by norm_num

theorem p12262603 : Nat.Prime 12262603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (185797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p185797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736197633709 : Nat.Prime 736197633709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5003, 1), (12262603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p12262603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p121661 : Nat.Prime 121661 := by norm_num

theorem p544797959 : Nat.Prime 544797959 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (2239, 1), (121661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p121661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p385379 : Nat.Prime 385379 := by norm_num

theorem p11561371 : Nat.Prime 11561371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (385379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p385379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68512684547 : Nat.Prime 68512684547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2963, 1), (11561371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11561371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p954599 : Nat.Prime 954599 := by norm_num

theorem p1909199 : Nat.Prime 1909199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (954599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p954599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p567383 : Nat.Prime 567383 := by norm_num

theorem p678590069 : Nat.Prime 678590069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (567383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p567383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p10425428737 : Nat.Prime 10425428737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (859, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p15803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p74959 : Nat.Prime 74959 := by norm_num

theorem p69370056961 : Nat.Prime 69370056961 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 8), (3, 1), (5, 1), (241, 1), (74959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p74959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p11737949 : Nat.Prime 11737949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p18691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4680624543241 : Nat.Prime 4680624543241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3323, 1), (11737949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11737949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3133079011758314653 : Nat.Prime 3133079011758314653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (461, 1), (4680624543241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p4680624543241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p560159 : Nat.Prime 560159 := by norm_num

theorem p1120319 : Nat.Prime 1120319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (560159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p560159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112927 : Nat.Prime 112927 := by norm_num

theorem p2032687 : Nat.Prime 2032687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (112927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p112927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238439 : Nat.Prime 238439 := by norm_num

theorem p3338147 : Nat.Prime 3338147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (238439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p238439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p526837 : Nat.Prime 526837 := by norm_num

theorem p24327033039675829 : Nat.Prime 24327033039675829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (223, 1), (74699, 1), (526837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p74699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p526837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1783751 : Nat.Prime 1783751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p19505251 : Nat.Prime 19505251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 3), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42794788501096231 : Nat.Prime 42794788501096231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1783751, 1), (19505251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1783751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19505251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p2793499 : Nat.Prime 2793499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016641 : Nat.Prime 1016641 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p16812203 : Nat.Prime 16812203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p134299889 : Nat.Prime 134299889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (997, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p450641 : Nat.Prime 450641 := by norm_num

theorem p476778179 : Nat.Prime 476778179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (450641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p450641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p224891 : Nat.Prime 224891 := by norm_num

theorem p184392178939 : Nat.Prime 184392178939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (101, 1), (224891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p224891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p35742503467117 : Nat.Prime 35742503467117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (997, 1), (4079, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10528883701329457393 : Nat.Prime 10528883701329457393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (19, 2), (35742503467117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p35742503467117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1558570249 : Nat.Prime 1558570249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (1531, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55158265566044203 : Nat.Prime 55158265566044203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (293, 1), (491, 1), (1558570249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1558570249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p38392049 : Nat.Prime 38392049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (983, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p14778667 : Nat.Prime 14778667 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (39097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p39097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63666497437 : Nat.Prime 63666497437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (359, 1), (14778667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p14778667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1350553 : Nat.Prime 1350553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1282593313 : Nat.Prime 1282593313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 1), (11, 1), (13, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588948893023219 : Nat.Prime 588948893023219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 2), (1282593313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1282593313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26317 : Nat.Prime 26317 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p828743 : Nat.Prime 828743 := by norm_num

theorem p1011066461 : Nat.Prime 1011066461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (828743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p828743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374086502038313 : Nat.Prime 374086502038313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6607, 1), (1011066461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1011066461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19689668948284566443 : Nat.Prime 19689668948284566443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26317, 1), (374086502038313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p26317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p374086502038313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p16794169435567 : Nat.Prime 16794169435567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (199, 1), (2027, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p21617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21966773621721637 : Nat.Prime 21966773621721637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (16794169435567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p16794169435567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433.C0
namespace Lp3_5_23_53_1433
theorem r2939 : Closed 26202405 26211328 2939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (244159, 1), (261171553051879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p244159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p261171553051879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 26202405 26211328 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (69467, 1), (563300329929517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p69467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p563300329929517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 26202405 26211328 2957 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (1521721183, 1), (5116776767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1521721183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p5116776767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 26202405 26211328 2963 := by
  apply close_record _ _ _ [(3, 1), (2129, 1), (114617, 1), (8233811734663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p114617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p8233811734663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 26202405 26211328 2999 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1741, 1), (31953359422241683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p31953359422241683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 26202405 26211328 3019 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (181, 1), (38033830835121557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p38033830835121557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 26202405 26211328 3023 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (38915647, 1), (736197633709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p38915647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p736197633709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 26202405 26211328 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (544797959, 1), (68512684547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p544797959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p68512684547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 26202405 26211328 3067 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (823, 1), (1909199, 1), (678590069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1909199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p678590069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 26202405 26211328 3079 := by
  apply close_record _ _ _ [(3, 2), (10425428737, 1), (69370056961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p10425428737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p69370056961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 26202405 26211328 3089 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (3133079011758314653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3133079011758314653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 26202405 26211328 3109 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1120319, 1), (2032687, 1), (3338147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1120319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2032687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3338147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 26202405 26211328 3119 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (1289, 1), (24327033039675829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p24327033039675829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 26202405 26211328 3137 := by
  apply close_record _ _ _ [(3, 1), (52627, 1), (42794788501096231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p42794788501096231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 26202405 26211328 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (457, 1), (2221, 1), (46147, 1), (2793499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2793499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 26202405 26211328 3167 := by
  apply close_record _ _ _ [(3, 1), (1016641, 1), (16812203, 1), (134299889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1016641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p16812203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p134299889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 26202405 26211328 3169 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (827, 1), (2467, 1), (10789, 1), (476778179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p476778179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 26202405 26211328 3187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (433, 1), (8461, 1), (184392178939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p184392178939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 26202405 26211328 3203 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (10528883701329457393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p10528883701329457393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 26202405 26211328 3209 := by
  apply close_record _ _ _ [(3, 1), (42727, 1), (55158265566044203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p42727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p55158265566044203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 26202405 26211328 3217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (38392049, 1), (63666497437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p38392049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p63666497437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 26202405 26211328 3229 := by
  apply close_record _ _ _ [(3, 2), (1350553, 1), (588948893023219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1350553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p588948893023219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 26202405 26211328 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (19689668948284566443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p19689668948284566443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 26202405 26211328 3257 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1399, 1), (21966773621721637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C0.p21966773621721637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433
end Zelinsky.Eight
