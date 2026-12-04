import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p380651 : Nat.Prime 380651 := by norm_num

theorem p3045209 : Nat.Prime 3045209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (380651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p380651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36542509 : Nat.Prime 36542509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3045209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3045209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p89923 : Nat.Prime 89923 := by norm_num

theorem p9510041764018753 : Nat.Prime 9510041764018753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (1699, 1), (29473, 1), (89923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p89923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p699169 : Nat.Prime 699169 := by norm_num

theorem p1134600266497 : Nat.Prime 1134600266497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (2113, 1), (699169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p699169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6097285222409181398683 : Nat.Prime 6097285222409181398683 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (7559, 1), (16927, 1), (1134600266497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1134600266497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p15644221 : Nat.Prime 15644221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p324796759717 : Nat.Prime 324796759717 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (137, 1), (181, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691042151317143782153 : Nat.Prime 691042151317143782153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (15644221, 1), (324796759717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p15644221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p324796759717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p13056943 : Nat.Prime 13056943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (53077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p53077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p202799 : Nat.Prime 202799 := by norm_num

theorem p19874303 : Nat.Prime 19874303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (202799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p202799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34545433977389 : Nat.Prime 34545433977389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (22871, 1), (19874303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19874303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p279431 : Nat.Prime 279431 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p644811573691 : Nat.Prime 644811573691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (173, 1), (563, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23213216652877 : Nat.Prime 23213216652877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (644811573691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p644811573691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92852866611509 : Nat.Prime 92852866611509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23213216652877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23213216652877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p341056201 : Nat.Prime 341056201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (223, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141863 : Nat.Prime 141863 := by norm_num

theorem p9362959 : Nat.Prime 9362959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (141863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p141863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011199573 : Nat.Prime 1011199573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (9362959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p9362959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1379503539280808693 : Nat.Prime 1379503539280808693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (341056201, 1), (1011199573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p341056201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1011199573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p1647859 : Nat.Prime 1647859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364084558897 : Nat.Prime 364084558897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4603, 1), (1647859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1647859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162780749944613113 : Nat.Prime 162780749944613113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (1433, 1), (364084558897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p364084558897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1128070597116168873091 : Nat.Prime 1128070597116168873091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (162780749944613113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p162780749944613113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p190913 : Nat.Prime 190913 := by norm_num

theorem p18244028107 : Nat.Prime 18244028107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5309, 1), (190913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p190913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p495151 : Nat.Prime 495151 := by norm_num

theorem p2970907 : Nat.Prime 2970907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (495151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p495151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1990507691 : Nat.Prime 1990507691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (2970907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2970907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19108873833601 : Nat.Prime 19108873833601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 2), (1990507691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1990507691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83117 : Nat.Prime 83117 := by norm_num

theorem p226078241 : Nat.Prime 226078241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (83117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p83117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p441563 : Nat.Prime 441563 := by norm_num

theorem p933835094921 : Nat.Prime 933835094921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (83, 1), (441563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p441563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5911354278026615990909 : Nat.Prime 5911354278026615990909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (226078241, 1), (933835094921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p226078241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p933835094921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p218083 : Nat.Prime 218083 := by norm_num

theorem p536651 : Nat.Prime 536651 := by norm_num

theorem p531284491 : Nat.Prime 531284491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (536651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p536651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187706947 : Nat.Prime 3187706947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (531284491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p531284491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116338363270127201094457 : Nat.Prime 116338363270127201094457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107, 1), (65167, 1), (218083, 1), (3187706947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p65167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p218083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3187706947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p367645219 : Nat.Prime 367645219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1657, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47654957975500205717 : Nat.Prime 47654957975500205717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (10567, 1), (34457, 1), (367645219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p34457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p367645219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1009466486047 : Nat.Prime 1009466486047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (5081, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p584917 : Nat.Prime 584917 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p1420519 : Nat.Prime 1420519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445348094505032617 : Nat.Prime 445348094505032617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (971, 1), (584917, 1), (1420519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p584917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1420519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483648030632465422063 : Nat.Prime 483648030632465422063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (181, 1), (445348094505032617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p445348094505032617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p6683540807 : Nat.Prime 6683540807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (3907, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459543016977 : Nat.Prime 2459543016977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6683540807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p6683540807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3047860787551864447 : Nat.Prime 3047860787551864447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12149, 1), (2459543016977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p12149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2459543016977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30677971 : Nat.Prime 30677971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (107, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p6456731 : Nat.Prime 6456731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75512101804639 : Nat.Prime 75512101804639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (33037, 1), (6456731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p6456731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p129313573 : Nat.Prime 129313573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p38903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775881439 : Nat.Prime 775881439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (129313573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p129313573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p617249 : Nat.Prime 617249 := by norm_num

theorem p28220624281 : Nat.Prime 28220624281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (127, 1), (617249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p617249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2385157 : Nat.Prime 2385157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p110887649 : Nat.Prime 110887649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 2), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4920997718114965159 : Nat.Prime 4920997718114965159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (443, 1), (2385157, 1), (110887649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2385157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p110887649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481721 : Nat.Prime 481721 := by norm_num

theorem p44893 : Nat.Prime 44893 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p287671 : Nat.Prime 287671 := by norm_num

theorem p776136359 : Nat.Prime 776136359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (71, 1), (287671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p287671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23284090771 : Nat.Prime 23284090771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (776136359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p776136359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25087024487580073 : Nat.Prime 25087024487580073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (44893, 1), (23284090771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p44893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23284090771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p1027519 : Nat.Prime 1027519 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1264651 : Nat.Prime 1264651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3057726303143 : Nat.Prime 3057726303143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (10159, 1), (1264651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1264651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2284213 : Nat.Prime 2284213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489538824883 : Nat.Prime 489538824883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1553, 1), (2284213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2284213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22518785944619 : Nat.Prime 22518785944619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (489538824883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p489538824883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23149311951068333 : Nat.Prime 23149311951068333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (22518785944619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p22518785944619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p22946543 : Nat.Prime 22946543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (59447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p59447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1966301 : Nat.Prime 1966301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (7, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258961841701 : Nat.Prime 258961841701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (439, 1), (1966301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1966301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46613131506181 : Nat.Prime 46613131506181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (258961841701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p258961841701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15289107134027369 : Nat.Prime 15289107134027369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (46613131506181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p46613131506181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p3777131 : Nat.Prime 3777131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p53959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1210169 : Nat.Prime 1210169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20275430402167 : Nat.Prime 20275430402167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (1979, 1), (1210169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1210169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p223863859 : Nat.Prime 223863859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895455437 : Nat.Prime 895455437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223863859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p223863859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3256784064617948693 : Nat.Prime 3256784064617948693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1979, 1), (14821, 1), (895455437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p895455437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p3943757 : Nat.Prime 3943757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p26647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p2534506117391 : Nat.Prime 2534506117391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (43, 1), (3137, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2438896203048873028829 : Nat.Prime 2438896203048873028829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (3943757, 1), (2534506117391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3943757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2534506117391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351201053239037716151377 : Nat.Prime 351201053239037716151377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2438896203048873028829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2438896203048873028829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C23
namespace Lp3_5_23_53_983
theorem r56807 : Closed 17974155 17974528 56807 := by
  apply close_record _ _ _ [(3, 1), (36542509, 1), (9510041764018753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p36542509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p9510041764018753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56809 : Closed 17974155 17974528 56809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6097285222409181398683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p6097285222409181398683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56813 : Closed 17974155 17974528 56813 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (691042151317143782153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p691042151317143782153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56827 : Closed 17974155 17974528 56827 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (13056943, 1), (34545433977389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13056943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p34545433977389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56843 : Closed 17974155 17974528 56843 := by
  apply close_record _ _ _ [(3, 1), (13411, 1), (279431, 1), (92852866611509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p279431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p92852866611509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56873 : Closed 17974155 17974528 56873 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (8707, 1), (1379503539280808693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1379503539280808693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56893 : Closed 17974155 17974528 56893 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1128070597116168873091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1128070597116168873091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56897 : Closed 17974155 17974528 56897 := by
  apply close_record _ _ _ [(3, 1), (18244028107, 1), (19108873833601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p18244028107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19108873833601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56909 : Closed 17974155 17974528 56909 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5911354278026615990909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p5911354278026615990909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56929 : Closed 17974155 17974528 56929 := by
  apply close_record _ _ _ [(3, 2), (116338363270127201094457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p116338363270127201094457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56957 : Closed 17974155 17974528 56957 := by
  apply close_record _ _ _ [(3, 1), (7331, 1), (47654957975500205717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p47654957975500205717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56963 : Closed 17974155 17974528 56963 := by
  apply close_record _ _ _ [(3, 1), (2459, 1), (7489, 1), (18797, 1), (1009466486047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1009466486047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56983 : Closed 17974155 17974528 56983 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (483648030632465422063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p483648030632465422063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56989 : Closed 17974155 17974528 56989 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1319, 1), (3047860787551864447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3047860787551864447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56993 : Closed 17974155 17974528 56993 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (30677971, 1), (75512101804639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p30677971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p75512101804639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56999 : Closed 17974155 17974528 56999 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 2), (775881439, 1), (28220624281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p775881439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p28220624281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57037 : Closed 17974155 17974528 57037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1249, 1), (4920997718114965159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p4920997718114965159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57047 : Closed 17974155 17974528 57047 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (481721, 1), (25087024487580073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p481721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p25087024487580073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57059 : Closed 17974155 17974528 57059 := by
  apply close_record _ _ _ [(3, 1), (111593, 1), (1027519, 1), (3057726303143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p1027519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3057726303143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57073 : Closed 17974155 17974528 57073 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (13763, 1), (23149311951068333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p23149311951068333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57077 : Closed 17974155 17974528 57077 := by
  apply close_record _ _ _ [(3, 1), (22946543, 1), (15289107134027369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p22946543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p15289107134027369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57089 : Closed 17974155 17974528 57089 := by
  apply close_record _ _ _ [(3, 1), (4583, 1), (3777131, 1), (20275430402167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3777131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p20275430402167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57097 : Closed 17974155 17974528 57097 := by
  apply close_record _ _ _ [(3, 2), (35933, 1), (3256784064617948693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p35933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3256784064617948693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57107 : Closed 17974155 17974528 57107 := by
  apply close_record _ _ _ [(3, 1), (351201053239037716151377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C23.p351201053239037716151377, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
