import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p108179 : Nat.Prime 108179 := by norm_num

theorem p7788889 : Nat.Prime 7788889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (108179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p108179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p710564765693 : Nat.Prime 710564765693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22807, 1), (7788889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7788889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22738072502177 : Nat.Prime 22738072502177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (710564765693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p710564765693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p511546511835286744013 : Nat.Prime 511546511835286744013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (19597, 1), (22738072502177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p22738072502177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p494567 : Nat.Prime 494567 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p215536649 : Nat.Prime 215536649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (257, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64660994701 : Nat.Prime 64660994701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (215536649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p215536649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19635225218101732739 : Nat.Prime 19635225218101732739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (494567, 1), (64660994701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p494567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p64660994701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p247697 : Nat.Prime 247697 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p7818347 : Nat.Prime 7818347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (90911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p90911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252545667679188473 : Nat.Prime 252545667679188473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16301, 1), (247697, 1), (7818347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p247697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7818347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8802226701290435037943 : Nat.Prime 8802226701290435037943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (157, 1), (252545667679188473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p252545667679188473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p250451 : Nat.Prime 250451 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p237834893 : Nat.Prime 237834893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (107, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2940825900521715684757 : Nat.Prime 2940825900521715684757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1), (2741, 1), (250451, 1), (237834893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p250451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p237834893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p7117589 : Nat.Prime 7117589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p14011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p283164664021 : Nat.Prime 283164664021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (3169, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2831646640211 : Nat.Prime 2831646640211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (283164664021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p283164664021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p5713510241 : Nat.Prime 5713510241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (53, 1), (193, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p7783463 : Nat.Prime 7783463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p26119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389173151 : Nat.Prime 389173151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7783463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7783463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1551244179887 : Nat.Prime 1551244179887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1993, 1), (389173151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p389173151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p37911911 : Nat.Prime 37911911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p45677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75823823 : Nat.Prime 75823823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37911911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p37911911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061533523 : Nat.Prime 1061533523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75823823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p75823823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2123067047 : Nat.Prime 2123067047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061533523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1061533523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12738402283 : Nat.Prime 12738402283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2123067047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2123067047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p1360010851 : Nat.Prime 1360010851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (37, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16320130213 : Nat.Prime 16320130213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1360010851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1360010851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p15014107 : Nat.Prime 15014107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p8969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p43962101 : Nat.Prime 43962101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629683 : Nat.Prime 629683 := by norm_num

theorem p493671473 : Nat.Prime 493671473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (629683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p629683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p6060104329049 : Nat.Prime 6060104329049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (67, 1), (829, 1), (25303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p25303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p7293457 : Nat.Prime 7293457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p16883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p431211401 : Nat.Prime 431211401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (71, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p30367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8624228021 : Nat.Prime 8624228021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (431211401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p431211401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224229928547 : Nat.Prime 224229928547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8624228021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p8624228021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p5721889 : Nat.Prime 5721889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70451 : Nat.Prime 70451 := by norm_num

theorem p10567651 : Nat.Prime 10567651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (70451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p70451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p32781079 : Nat.Prime 32781079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191831 : Nat.Prime 191831 := by norm_num

theorem p101670431 : Nat.Prime 101670431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (191831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p191831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p50287009 : Nat.Prime 50287009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14985735462181009 : Nat.Prime 14985735462181009 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 4), (3, 2), (7, 1), (229, 1), (1291, 1), (50287009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p50287009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61637 : Nat.Prime 61637 := by norm_num

theorem p1341908742373 : Nat.Prime 1341908742373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (71, 1), (101, 1), (61637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p61637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p862219 : Nat.Prime 862219 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p6799081 : Nat.Prime 6799081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835751871 : Nat.Prime 1835751871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (6799081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6799081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9232384124360861889631 : Nat.Prime 9232384124360861889631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (11437, 1), (862219, 1), (1835751871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p862219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1835751871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p6417679 : Nat.Prime 6417679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2274329 : Nat.Prime 2274329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181946321 : Nat.Prime 181946321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2274329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2274329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3079188951141927151771 : Nat.Prime 3079188951141927151771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (131, 1), (6417679, 1), (181946321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6417679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p181946321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p663029041 : Nat.Prime 663029041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (43, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3643853 : Nat.Prime 3643853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3432509527 : Nat.Prime 3432509527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (3643853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3643853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9483331932155642611 : Nat.Prime 9483331932155642611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (397, 1), (1069, 1), (3432509527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3432509527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9388498612834086184891 : Nat.Prime 9388498612834086184891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (9483331932155642611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p9483331932155642611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5092501 : Nat.Prime 5092501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173707 : Nat.Prime 173707 := by norm_num

theorem p727351 : Nat.Prime 727351 := by norm_num

theorem p42186359 : Nat.Prime 42186359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (727351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p727351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1846672597428877 : Nat.Prime 1846672597428877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (173707, 1), (42186359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p173707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p42186359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519509 : Nat.Prime 519509 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p10697831 : Nat.Prime 10697831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378595768385437 : Nat.Prime 378595768385437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (139, 1), (433, 1), (10697831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p10697831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6057532294166993 : Nat.Prime 6057532294166993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (378595768385437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p378595768385437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p371333 : Nat.Prime 371333 := by norm_num

theorem p11139991 : Nat.Prime 11139991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (371333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p371333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133679893 : Nat.Prime 133679893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11139991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11139991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534719573 : Nat.Prime 534719573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (133679893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p133679893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p65665163 : Nat.Prime 65665163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (311, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5895024343163 : Nat.Prime 5895024343163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44887, 1), (65665163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p44887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p65665163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p113111 : Nat.Prime 113111 := by norm_num

theorem p1357333 : Nat.Prime 1357333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p113111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8143999 : Nat.Prime 8143999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1357333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1357333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p121067 : Nat.Prime 121067 := by norm_num

theorem p2870982839 : Nat.Prime 2870982839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (167, 1), (121067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p121067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p546893 : Nat.Prime 546893 := by norm_num

theorem p3281359 : Nat.Prime 3281359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (546893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p546893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72189899 : Nat.Prime 72189899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3281359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3281359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6307953374621 : Nat.Prime 6307953374621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (257, 1), (72189899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p72189899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p500267688520877929 : Nat.Prime 500267688520877929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (7, 1), (41, 1), (6451, 1), (15053, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C10
namespace Lp3_5_23_53_1277
theorem r6917 : Closed 23349945 23355904 6917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (511546511835286744013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p511546511835286744013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 23349945 23355904 6949 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19635225218101732739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p19635225218101732739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 23349945 23355904 6959 := by
  apply close_record _ _ _ [(3, 1), (8802226701290435037943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p8802226701290435037943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6967 : Closed 23349945 23355904 6967 := by
  apply close_record _ _ _ [(3, 2), (2940825900521715684757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2940825900521715684757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 23349945 23355904 6977 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (7117589, 1), (2831646640211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7117589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2831646640211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 23349945 23355904 6983 := by
  apply close_record _ _ _ [(3, 1), (5713510241, 1), (1551244179887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5713510241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1551244179887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 23349945 23355904 7013 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (12738402283, 1), (16320130213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p12738402283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p16320130213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 23349945 23355904 7019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (67, 1), (277, 1), (15014107, 1), (43962101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p15014107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p43962101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 23349945 23355904 7027 := by
  apply close_record _ _ _ [(3, 2), (493671473, 1), (6060104329049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p493671473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6060104329049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 23349945 23355904 7043 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (149, 1), (7293457, 1), (224229928547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p7293457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p224229928547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 23349945 23355904 7057 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (52361, 1), (5721889, 1), (10567651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p52361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5721889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p10567651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 23349945 23355904 7069 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (5573, 1), (32781079, 1), (101670431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p32781079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p101670431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 23349945 23355904 7079 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (1531, 1), (14985735462181009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p14985735462181009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 23349945 23355904 7109 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (157, 1), (541, 1), (971, 1), (1341908742373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1341908742373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 23349945 23355904 7127 := by
  apply close_record _ _ _ [(3, 1), (9232384124360861889631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p9232384124360861889631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7129 : Closed 23349945 23355904 7129 := by
  apply close_record _ _ _ [(3, 2), (3079188951141927151771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3079188951141927151771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7159 : Closed 23349945 23355904 7159 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (233, 1), (3121, 1), (32363, 1), (663029041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p663029041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 23349945 23355904 7187 := by
  apply close_record _ _ _ [(3, 1), (9388498612834086184891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p9388498612834086184891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7193 : Closed 23349945 23355904 7193 := by
  apply close_record _ _ _ [(3, 1), (5092501, 1), (1846672597428877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5092501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1846672597428877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 23349945 23355904 7207 := by
  apply close_record _ _ _ [(3, 2), (519509, 1), (6057532294166993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p519509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6057532294166993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 23349945 23355904 7213 := by
  apply close_record _ _ _ [(3, 2), (534719573, 1), (5895024343163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p534719573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p5895024343163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 23349945 23355904 7219 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1627, 1), (8143999, 1), (2870982839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p8143999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p2870982839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 23349945 23355904 7229 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (4363, 1), (4861, 1), (6307953374621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6307953374621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 23349945 23355904 7237 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (500267688520877929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C10.p500267688520877929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
