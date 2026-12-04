import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p456329 : Nat.Prime 456329 := by norm_num

theorem p17340503 : Nat.Prime 17340503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (456329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p456329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242767043 : Nat.Prime 242767043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17340503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17340503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p126823 : Nat.Prime 126823 := by norm_num

theorem p1261381559 : Nat.Prime 1261381559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4973, 1), (126823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p126823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3453773 : Nat.Prime 3453773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2032937 : Nat.Prime 2032937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296808803 : Nat.Prime 296808803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (2032937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2032937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79738278543557 : Nat.Prime 79738278543557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1429, 1), (296808803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p296808803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1107157 : Nat.Prime 1107157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11477623 : Nat.Prime 11477623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1149574009 : Nat.Prime 1149574009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (1301, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4348037 : Nat.Prime 4348037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765254513 : Nat.Prime 765254513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (4348037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p4348037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p266353 : Nat.Prime 266353 := by norm_num

theorem p1060617647 : Nat.Prime 1060617647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (181, 1), (266353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p266353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6363705883 : Nat.Prime 6363705883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1060617647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1060617647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14619303648403940736959 : Nat.Prime 14619303648403940736959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (79, 1), (765254513, 1), (6363705883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p765254513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p6363705883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p289987 : Nat.Prime 289987 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6212153 : Nat.Prime 6212153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14621515489751805660931 : Nat.Prime 14621515489751805660931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (229, 1), (69497, 1), (289987, 1), (6212153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p69497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p289987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p6212153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p68560661621 : Nat.Prime 68560661621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (14869, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p18665761 : Nat.Prime 18665761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213312316709 : Nat.Prime 213312316709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2857, 1), (18665761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p18665761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1042333 : Nat.Prime 1042333 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p436273 : Nat.Prime 436273 := by norm_num

theorem p562409122307 : Nat.Prime 562409122307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79, 1), (199, 1), (436273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p436273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p533396953 : Nat.Prime 533396953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (127, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4768465280811119 : Nat.Prime 4768465280811119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1051, 1), (4253, 1), (533396953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p533396953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143053958424333571 : Nat.Prime 143053958424333571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (4768465280811119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p4768465280811119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p30632429 : Nat.Prime 30632429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p21943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p796699 : Nat.Prime 796699 := by norm_num

theorem p33461359 : Nat.Prime 33461359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (796699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p796699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1970681 : Nat.Prime 1970681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p278204671 : Nat.Prime 278204671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (937, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145172918148377817193 : Nat.Prime 145172918148377817193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (59, 1), (1970681, 1), (278204671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1970681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p278204671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p1448270947 : Nat.Prime 1448270947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (94547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p94547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162004567162580173 : Nat.Prime 162004567162580173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (19, 1), (673, 1), (1448270947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1448270947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p225023 : Nat.Prime 225023 := by norm_num

theorem p471301 : Nat.Prime 471301 := by norm_num

theorem p14668002806356539363223 : Nat.Prime 14668002806356539363223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (313, 1), (821, 1), (9967, 1), (225023, 1), (471301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p225023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p471301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2487713 : Nat.Prime 2487713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3273945598571273 : Nat.Prime 3273945598571273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (433, 1), (5351, 1), (2487713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2487713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1109057 : Nat.Prime 1109057 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (13, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1149569 : Nat.Prime 1149569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p40702421 : Nat.Prime 40702421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p16577537 : Nat.Prime 16577537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p16189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1026043 : Nat.Prime 1026043 := by norm_num

theorem p2830719251411 : Nat.Prime 2830719251411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (263, 1), (1049, 1), (1026043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1026043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p10218119 : Nat.Prime 10218119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (191, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307937658118621051 : Nat.Prime 307937658118621051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (17, 1), (19, 1), (41, 1), (389, 1), (10218119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p10218119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p222067 : Nat.Prime 222067 := by norm_num

theorem p1905334861 : Nat.Prime 1905334861 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (222067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p222067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p925992742447 : Nat.Prime 925992742447 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (1905334861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1905334861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431512617980303 : Nat.Prime 431512617980303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (925992742447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p925992742447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863025235960607 : Nat.Prime 863025235960607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431512617980303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p431512617980303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2045369809226638591 : Nat.Prime 2045369809226638591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (863025235960607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p863025235960607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1600095193 : Nat.Prime 1600095193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (71, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4076647 : Nat.Prime 4076647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707868985081 : Nat.Prime 707868985081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1447, 1), (4076647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p4076647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p146051 : Nat.Prime 146051 := by norm_num

theorem p545449 : Nat.Prime 545449 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p1289513 : Nat.Prime 1289513 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (7, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1727947421 : Nat.Prime 1727947421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1289513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1289513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p1754639 : Nat.Prime 1754639 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (17, 1), (51607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p51607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p10669111 : Nat.Prime 10669111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8397477344212097 : Nat.Prime 8397477344212097 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 1), (17, 1), (51673, 1), (10669111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p51673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p10669111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6325507 : Nat.Prime 6325507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286532816086001 : Nat.Prime 286532816086001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (29, 1), (71, 1), (6325507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p6325507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896274648717011129 : Nat.Prime 896274648717011129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (286532816086001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p286532816086001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p918793 : Nat.Prime 918793 := by norm_num

theorem p11025517 : Nat.Prime 11025517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (918793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p918793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746659 : Nat.Prime 746659 := by norm_num

theorem p2986637 : Nat.Prime 2986637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (746659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p746659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143358577 : Nat.Prime 143358577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2986637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2986637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9489936976567091237 : Nat.Prime 9489936976567091237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (11025517, 1), (143358577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11025517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p143358577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2965561 : Nat.Prime 2965561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p50747443 : Nat.Prime 50747443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2407914204968369 : Nat.Prime 2407914204968369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2965561, 1), (50747443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2965561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p50747443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p428023 : Nat.Prime 428023 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1682831 : Nat.Prime 1682831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44263 : Nat.Prime 44263 := by norm_num

theorem p15669103 : Nat.Prime 15669103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (44263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p44263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C11
namespace Lp3_5_23_59_337
theorem r52817 : Closed 6859635 6859776 52817 := by
  apply close_record _ _ _ [(3, 2), (47629, 1), (242767043, 1), (1261381559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p47629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p242767043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1261381559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52837 : Closed 6859635 6859776 52837 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3453773, 1), (79738278543557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3453773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p79738278543557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52859 : Closed 6859635 6859776 52859 := by
  apply close_record _ _ _ [(3, 2), (1107157, 1), (11477623, 1), (1149574009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1107157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p11477623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1149574009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52879 : Closed 6859635 6859776 52879 := by
  apply close_record _ _ _ [(3, 2), (14619303648403940736959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p14619303648403940736959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52883 : Closed 6859635 6859776 52883 := by
  apply close_record _ _ _ [(3, 2), (14621515489751805660931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p14621515489751805660931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52889 : Closed 6859635 6859776 52889 := by
  apply close_record _ _ _ [(3, 2), (68560661621, 1), (213312316709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p68560661621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p213312316709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52903 : Closed 6859635 6859776 52903 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (229, 1), (1042333, 1), (562409122307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1042333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p562409122307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52919 : Closed 6859635 6859776 52919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7873, 1), (143053958424333571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p143053958424333571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52937 : Closed 6859635 6859776 52937 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (10837, 1), (30632429, 1), (33461359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p30632429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p33461359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52957 : Closed 6859635 6859776 52957 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (145172918148377817193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p145172918148377817193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52963 : Closed 6859635 6859776 52963 := by
  apply close_record _ _ _ [(3, 2), (90527, 1), (162004567162580173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p90527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p162004567162580173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52967 : Closed 6859635 6859776 52967 := by
  apply close_record _ _ _ [(3, 2), (14668002806356539363223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p14668002806356539363223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52973 : Closed 6859635 6859776 52973 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (2927, 1), (3273945598571273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3273945598571273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52999 : Closed 6859635 6859776 52999 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1109057, 1), (1149569, 1), (40702421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1109057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1149569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p40702421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53003 : Closed 6859635 6859776 53003 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (16577537, 1), (2830719251411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p16577537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2830719251411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53017 : Closed 6859635 6859776 53017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3671, 1), (307937658118621051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p307937658118621051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53047 : Closed 6859635 6859776 53047 := by
  apply close_record _ _ _ [(3, 2), (7193, 1), (2045369809226638591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2045369809226638591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53069 : Closed 6859635 6859776 53069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1600095193, 1), (707868985081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1600095193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p707868985081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53077 : Closed 6859635 6859776 53077 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (146051, 1), (545449, 1), (1727947421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p146051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p545449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1727947421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53087 : Closed 6859635 6859776 53087 := by
  apply close_record _ _ _ [(3, 2), (1754639, 1), (8397477344212097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1754639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p8397477344212097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53089 : Closed 6859635 6859776 53089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (401, 1), (896274648717011129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p896274648717011129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53093 : Closed 6859635 6859776 53093 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (9489936976567091237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p9489936976567091237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53113 : Closed 6859635 6859776 53113 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (6011, 1), (2407914204968369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p2407914204968369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53117 : Closed 6859635 6859776 53117 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (428023, 1), (1682831, 1), (15669103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p428023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p1682831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C11.p15669103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
