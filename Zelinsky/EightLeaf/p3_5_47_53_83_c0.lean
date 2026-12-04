import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p207869 : Nat.Prime 207869 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p15615251 : Nat.Prime 15615251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3216741707 : Nat.Prime 3216741707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (15615251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p15615251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122236184867 : Nat.Prime 122236184867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3216741707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3216741707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p53359 : Nat.Prime 53359 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p49006913 : Nat.Prime 49006913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p12553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p130486529 : Nat.Prime 130486529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (139, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663703244751 : Nat.Prime 1663703244751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (130486529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p130486529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p595963 : Nat.Prime 595963 := by norm_num

theorem p95354081 : Nat.Prime 95354081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (595963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p595963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11633197883 : Nat.Prime 11633197883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (95354081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p95354081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211217633647 : Nat.Prime 4211217633647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (11633197883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11633197883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p38632667 : Nat.Prime 38632667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (199, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74518087784297 : Nat.Prime 74518087784297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1091, 1), (38632667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p38632667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p132049769 : Nat.Prime 132049769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (58741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p58741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509448008803 : Nat.Prime 509448008803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (132049769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p132049769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8151168140849 : Nat.Prime 8151168140849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (509448008803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p509448008803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86767 : Nat.Prime 86767 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p158332129 : Nat.Prime 158332129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (31, 1), (83, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583321291 : Nat.Prime 1583321291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (158332129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p158332129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31666425821 : Nat.Prime 31666425821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1583321291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1583321291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63332851643 : Nat.Prime 63332851643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31666425821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p31666425821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p21582971 : Nat.Prime 21582971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683471739 : Nat.Prime 1683471739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (21582971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p21582971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p11489089 : Nat.Prime 11489089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (13, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p29794283 : Nat.Prime 29794283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (271, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26486210764457137 : Nat.Prime 26486210764457137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (131, 1), (191, 1), (269, 1), (281, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3605711 : Nat.Prime 3605711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (61, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28556054280832399 : Nat.Prime 28556054280832399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (991, 1), (1667, 1), (3605711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3605711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p4449024061 : Nat.Prime 4449024061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1009, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96536463437903107 : Nat.Prime 96536463437903107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (16217, 1), (4449024061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p4449024061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p493279613 : Nat.Prime 493279613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3671, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59647370803961 : Nat.Prime 59647370803961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3023, 1), (493279613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p493279613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1348889 : Nat.Prime 1348889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48438603991 : Nat.Prime 48438603991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 1), (1348889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1348889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p405449599417 : Nat.Prime 405449599417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (8291, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p65729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64871935906721 : Nat.Prime 64871935906721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (405449599417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p405449599417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p1933973 : Nat.Prime 1933973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p25447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p22032482807 : Nat.Prime 22032482807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (193, 1), (199, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165089 : Nat.Prime 165089 := by norm_num

theorem p76601297 : Nat.Prime 76601297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (165089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p165089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p698903627 : Nat.Prime 698903627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (181, 1), (337, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202471 : Nat.Prime 202471 := by norm_num

theorem p932431 : Nat.Prime 932431 := by norm_num

theorem p37297241 : Nat.Prime 37297241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (932431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p932431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74594483 : Nat.Prime 74594483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37297241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p37297241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1491889661 : Nat.Prime 1491889661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (74594483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p74594483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531121 : Nat.Prime 531121 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p206923 : Nat.Prime 206923 := by norm_num

theorem p3665847869 : Nat.Prime 3665847869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (103, 1), (206923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p206923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p344257 : Nat.Prime 344257 := by norm_num

theorem p594163 : Nat.Prime 594163 := by norm_num

theorem p20201543 : Nat.Prime 20201543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (594163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p594163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2326447 : Nat.Prime 2326447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300511 : Nat.Prime 300511 := by norm_num

theorem p12020441 : Nat.Prime 12020441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (300511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p300511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_83.C0
namespace Lp3_5_47_53_83
theorem r89 : Closed 3101295 3138304 89 := by
  apply close_record _ _ _ [(3, 1), (207869, 1), (122236184867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p207869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p122236184867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3101295 3138304 97 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (53359, 1), (49006913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p53359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p49006913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3101295 3138304 103 := by
  apply close_record _ _ _ [(3, 2), (6829, 1), (1663703244751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1663703244751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3101295 3138304 109 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (4211217633647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p4211217633647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3101295 3138304 113 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (74518087784297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p74518087784297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3101295 3138304 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (8151168140849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p8151168140849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3101295 3138304 137 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (86767, 1), (63332851643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p86767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p63332851643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3101295 3138304 139 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (26729, 1), (1683471739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p26729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1683471739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3101295 3138304 149 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (19, 1), (11489089, 1), (29794283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11489089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p29794283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3101295 3138304 157 := by
  apply close_record _ _ _ [(3, 2), (26486210764457137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p26486210764457137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3101295 3138304 163 := by
  apply close_record _ _ _ [(3, 2), (28556054280832399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p28556054280832399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3101295 3138304 173 := by
  apply close_record _ _ _ [(3, 1), (96536463437903107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p96536463437903107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3101295 3138304 179 := by
  apply close_record _ _ _ [(3, 1), (1733, 1), (59647370803961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p59647370803961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3101295 3138304 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (75209, 1), (48438603991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p75209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p48438603991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3101295 3138304 197 := by
  apply close_record _ _ _ [(3, 1), (1931, 1), (64871935906721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p64871935906721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3101295 3138304 199 := by
  apply close_record _ _ _ [(3, 2), (1933973, 1), (22032482807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1933973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p22032482807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3101295 3138304 223 := by
  apply close_record _ _ _ [(3, 2), (76601297, 1), (698903627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p76601297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p698903627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3101295 3138304 227 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (202471, 1), (1491889661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p202471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p1491889661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3101295 3138304 229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (531121, 1), (3665847869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p531121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3665847869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3101295 3138304 233 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (167, 1), (344257, 1), (20201543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p344257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p20201543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3101295 3138304 239 := by
  apply close_record _ _ _ [(3, 1), (6599, 1), (2326447, 1), (12020441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p2326447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_83.C0.p12020441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_83
end Zelinsky.Eight
