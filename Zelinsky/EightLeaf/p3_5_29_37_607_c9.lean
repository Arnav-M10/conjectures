import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p182339 : Nat.Prime 182339 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p443596717 : Nat.Prime 443596717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (281, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269335018353636192677 : Nat.Prime 269335018353636192677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (149, 1), (151, 1), (182339, 1), (443596717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p182339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p443596717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p723551 : Nat.Prime 723551 := by norm_num

theorem p412727961421 : Nat.Prime 412727961421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3169, 1), (723551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p723551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p567601 : Nat.Prime 567601 := by norm_num

theorem p22704041 : Nat.Prime 22704041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (567601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p567601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p69119 : Nat.Prime 69119 := by norm_num

theorem p14614659599 : Nat.Prime 14614659599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (1373, 1), (69119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p69119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116917276793 : Nat.Prime 116917276793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14614659599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p14614659599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p49885931717 : Nat.Prime 49885931717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (157, 1), (457, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11174448704609 : Nat.Prime 11174448704609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (49885931717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p49885931717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p237053 : Nat.Prime 237053 := by norm_num

theorem p157877299 : Nat.Prime 157877299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (237053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p237053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955980199677791 : Nat.Prime 955980199677791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (3761, 1), (157877299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p157877299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2918213 : Nat.Prime 2918213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p630334009 : Nat.Prime 630334009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (2918213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2918213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p73322109191 : Nat.Prime 73322109191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (61, 1), (199, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439932655147 : Nat.Prime 439932655147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73322109191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p73322109191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p627089 : Nat.Prime 627089 := by norm_num

theorem p1254179 : Nat.Prime 1254179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (627089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p627089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27324664930027 : Nat.Prime 27324664930027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (17, 1), (293, 1), (1254179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1254179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1494385925023176631 : Nat.Prime 1494385925023176631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1823, 1), (27324664930027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p27324664930027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8966315550139059787 : Nat.Prime 8966315550139059787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1494385925023176631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1494385925023176631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p215399 : Nat.Prime 215399 := by norm_num

theorem p301913 : Nat.Prime 301913 := by norm_num

theorem p281005132136579130569 : Nat.Prime 281005132136579130569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (137, 1), (55529, 1), (215399, 1), (301913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p55529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p215399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p301913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p129121 : Nat.Prime 129121 := by norm_num

theorem p4658943923 : Nat.Prime 4658943923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18041, 1), (129121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p129121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248177 : Nat.Prime 248177 := by norm_num

theorem p503799311 : Nat.Prime 503799311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (248177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p248177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60455917321 : Nat.Prime 60455917321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (503799311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p503799311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p2971193 : Nat.Prime 2971193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31625378293 : Nat.Prime 31625378293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (887, 1), (2971193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2971193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379504539517 : Nat.Prime 379504539517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31625378293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p31625378293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32750482751238067 : Nat.Prime 32750482751238067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (757, 1), (379504539517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p379504539517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29599 : Nat.Prime 29599 := by norm_num

theorem p1034941 : Nat.Prime 1034941 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1036799 : Nat.Prime 1036799 := by norm_num

theorem p9287645443 : Nat.Prime 9287645443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1493, 1), (1036799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1036799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p4892819 : Nat.Prime 4892819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92951 : Nat.Prime 92951 := by norm_num

theorem p132734029 : Nat.Prime 132734029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (92951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p92951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p462185979011 : Nat.Prime 462185979011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (53, 1), (1231, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1048237800396949 : Nat.Prime 1048237800396949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (462185979011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p462185979011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1262078311677926597 : Nat.Prime 1262078311677926597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (1048237800396949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1048237800396949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p137219 : Nat.Prime 137219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p86353 : Nat.Prime 86353 := by norm_num

theorem p7080947 : Nat.Prime 7080947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (86353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p86353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239647347912102307 : Nat.Prime 239647347912102307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (101, 1), (137219, 1), (7080947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p137219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7080947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p19510151 : Nat.Prime 19510151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2882771 : Nat.Prime 2882771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14854278987839 : Nat.Prime 14854278987839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (73, 1), (1217, 1), (2882771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2882771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p58666627 : Nat.Prime 58666627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (63907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p63907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10929403 : Nat.Prime 10929403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240446867 : Nat.Prime 240446867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10929403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p10929403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206303411887 : Nat.Prime 206303411887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (240446867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p240446867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4951281885289 : Nat.Prime 4951281885289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (206303411887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p206303411887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p1322003 : Nat.Prime 1322003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (60091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p60091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1898557 : Nat.Prime 1898557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2479515443 : Nat.Prime 2479515443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (1898557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1898557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2951483 : Nat.Prime 2951483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p1368864082657 : Nat.Prime 1368864082657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (7, 1), (1811, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p41659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9200881 : Nat.Prime 9200881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p7934653 : Nat.Prime 7934653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31738613 : Nat.Prime 31738613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7934653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7934653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p634772261 : Nat.Prime 634772261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31738613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p31738613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p332263 : Nat.Prime 332263 := by norm_num

theorem p1024034567 : Nat.Prime 1024034567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (332263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p332263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127185093221401 : Nat.Prime 127185093221401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (23, 1), (1024034567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1024034567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14244730440796913 : Nat.Prime 14244730440796913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (127185093221401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p127185093221401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p165300827 : Nat.Prime 165300827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1427, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2329749855739 : Nat.Prime 2329749855739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (29, 1), (165300827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p165300827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14183517121739033 : Nat.Prime 14183517121739033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1), (2329749855739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2329749855739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p64033 : Nat.Prime 64033 := by norm_num

theorem p25741267 : Nat.Prime 25741267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (64033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p64033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10580381492477 : Nat.Prime 10580381492477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (487, 1), (25741267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p25741267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p7788653 : Nat.Prime 7788653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8692136749 : Nat.Prime 8692136749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (7788653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p7788653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9543966150403 : Nat.Prime 9543966150403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (8692136749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p8692136749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p266401 : Nat.Prime 266401 := by norm_num

theorem p303269992211202358369 : Nat.Prime 303269992211202358369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (47, 1), (107, 1), (2251, 1), (4241, 1), (266401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p266401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C9
namespace Lp3_5_29_37_607
theorem r5039 : Closed 9769665 9773568 5039 := by
  apply close_record _ _ _ [(3, 2), (269335018353636192677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p269335018353636192677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 9769665 9773568 5059 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (79, 1), (2593, 1), (412727961421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p412727961421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9769665 9773568 5077 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (22704041, 1), (116917276793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p22704041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p116917276793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9769665 9773568 5087 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (239, 1), (1301, 1), (11174448704609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p11174448704609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9769665 9773568 5099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6709, 1), (955980199677791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p955980199677791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9769665 9773568 5113 := by
  apply close_record _ _ _ [(3, 2), (630334009, 1), (439932655147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p630334009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p439932655147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 9769665 9773568 5119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8966315550139059787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p8966315550139059787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9769665 9773568 5147 := by
  apply close_record _ _ _ [(3, 2), (281005132136579130569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p281005132136579130569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5153 : Closed 9769665 9773568 5153 := by
  apply close_record _ _ _ [(3, 2), (4658943923, 1), (60455917321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p4658943923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p60455917321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9769665 9773568 5167 := by
  apply close_record _ _ _ [(3, 2), (8647, 1), (32750482751238067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p32750482751238067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9769665 9773568 5179 := by
  apply close_record _ _ _ [(3, 2), (29599, 1), (1034941, 1), (9287645443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p29599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1034941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p9287645443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9769665 9773568 5189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33829, 1), (4892819, 1), (132734029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p33829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p4892819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p132734029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9769665 9773568 5197 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1262078311677926597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1262078311677926597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9769665 9773568 5209 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (239647347912102307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p239647347912102307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9769665 9773568 5227 := by
  apply close_record _ _ _ [(3, 2), (19510151, 1), (14854278987839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19510151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p14854278987839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 9769665 9773568 5233 := by
  apply close_record _ _ _ [(3, 2), (58666627, 1), (4951281885289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p58666627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p4951281885289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 9769665 9773568 5237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6827, 1), (1322003, 1), (2479515443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1322003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2479515443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9769665 9773568 5273 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2951483, 1), (1368864082657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p2951483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p1368864082657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9769665 9773568 5297 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (389, 1), (9200881, 1), (634772261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p9200881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p634772261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9769665 9773568 5303 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (487, 1), (14244730440796913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p14244730440796913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 9769665 9773568 5309 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (197, 1), (14183517121739033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p14183517121739033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9769665 9773568 5323 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (105601, 1), (10580381492477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p105601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p10580381492477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 9769665 9773568 5333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (6961, 1), (9543966150403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p9543966150403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9769665 9773568 5347 := by
  apply close_record _ _ _ [(3, 2), (303269992211202358369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C9.p303269992211202358369, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
