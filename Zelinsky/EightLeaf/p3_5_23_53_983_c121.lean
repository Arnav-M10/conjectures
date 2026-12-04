import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C121
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p14884319 : Nat.Prime 14884319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (277, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3624672436729 : Nat.Prime 3624672436729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (53, 1), (1033, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p431881 : Nat.Prime 431881 := by norm_num

theorem p45779387 : Nat.Prime 45779387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (431881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p431881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p4227781169 : Nat.Prime 4227781169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (61, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p6287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892630602083475214637 : Nat.Prime 892630602083475214637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (45779387, 1), (4227781169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p45779387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4227781169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p651517 : Nat.Prime 651517 := by norm_num

theorem p2606069 : Nat.Prime 2606069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (651517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p651517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5212139 : Nat.Prime 5212139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2606069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2606069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86000293501 : Nat.Prime 86000293501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (5212139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5212139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p885634777 : Nat.Prime 885634777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (197, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p289109 : Nat.Prime 289109 := by norm_num

theorem p98358351109 : Nat.Prime 98358351109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28351, 1), (289109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p289109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p17749601 : Nat.Prime 17749601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p102487787 : Nat.Prime 102487787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (199, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109661932091 : Nat.Prime 109661932091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (102487787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p102487787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16887448260739703215117 : Nat.Prime 16887448260739703215117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (241, 1), (17749601, 1), (109661932091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p17749601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p109661932091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p402803 : Nat.Prime 402803 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p44310137 : Nat.Prime 44310137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (199, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101287 : Nat.Prime 101287 := by norm_num

theorem p282388157 : Nat.Prime 282388157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (101287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p101287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1282231 : Nat.Prime 1282231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61099 : Nat.Prime 61099 := by norm_num

theorem p25294987 : Nat.Prime 25294987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p61099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453741476807 : Nat.Prime 453741476807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8969, 1), (25294987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p25294987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22687073840351 : Nat.Prime 22687073840351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (453741476807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p453741476807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p82351 : Nat.Prime 82351 := by norm_num

theorem p933695639 : Nat.Prime 933695639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5669, 1), (82351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p82351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7314874243 : Nat.Prime 7314874243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (433, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p11330573 : Nat.Prime 11330573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264731 : Nat.Prime 264731 := by norm_num

theorem p2117849 : Nat.Prime 2117849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (264731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p264731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p2136419 : Nat.Prime 2136419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p14633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27147677056387 : Nat.Prime 27147677056387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2117849, 1), (2136419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2117849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2136419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2931949122089797 : Nat.Prime 2931949122089797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (27147677056387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p27147677056387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p114967 : Nat.Prime 114967 := by norm_num

theorem p941349797 : Nat.Prime 941349797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (89, 1), (114967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p114967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376016528312869 : Nat.Prime 376016528312869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33287, 1), (941349797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p941349797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99268363474597417 : Nat.Prime 99268363474597417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (376016528312869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p376016528312869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p1259713609633 : Nat.Prime 1259713609633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 7), (257, 1), (70039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p70039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836449836796313 : Nat.Prime 836449836796313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1259713609633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1259713609633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373056627211155599 : Nat.Prime 373056627211155599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (223, 1), (836449836796313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p836449836796313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746113254422311199 : Nat.Prime 746113254422311199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (373056627211155599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p373056627211155599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22383397632669335971 : Nat.Prime 22383397632669335971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (746113254422311199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p746113254422311199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267877 : Nat.Prime 267877 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2189951851 : Nat.Prime 2189951851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (137, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52672721920253 : Nat.Prime 52672721920253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (859, 1), (2189951851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2189951851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3598705707035525467 : Nat.Prime 3598705707035525467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (193, 1), (52672721920253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p52672721920253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p88919 : Nat.Prime 88919 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p565432489 : Nat.Prime 565432489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (29, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p30089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559462804663 : Nat.Prime 1559462804663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (565432489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p565432489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964744239088440602897011 : Nat.Prime 964744239088440602897011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (7481, 1), (88919, 1), (1559462804663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p88919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1559462804663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p4271177 : Nat.Prime 4271177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3066187 : Nat.Prime 3066187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349545319 : Nat.Prime 349545319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3066187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3066187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321839685411834967779079 : Nat.Prime 321839685411834967779079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (157, 1), (541, 1), (4271177, 1), (349545319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4271177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p349545319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p106751 : Nat.Prime 106751 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p1358039 : Nat.Prime 1358039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p61729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2716079 : Nat.Prime 2716079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1358039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1358039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21728633 : Nat.Prime 21728633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2716079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2716079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p516290812928430907 : Nat.Prime 516290812928430907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37097, 1), (106751, 1), (21728633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p37097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p106751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p21728633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260210569715929177129 : Nat.Prime 260210569715929177129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (516290812928430907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p516290812928430907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5870223899 : Nat.Prime 5870223899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (73, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36982410563701 : Nat.Prime 36982410563701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (5870223899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5870223899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2884628023968679 : Nat.Prime 2884628023968679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (36982410563701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p36982410563701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328847594732429407 : Nat.Prime 328847594732429407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2884628023968679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2884628023968679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p153128531 : Nat.Prime 153128531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (307, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5816948891849120329 : Nat.Prime 5816948891849120329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (4049, 1), (9091, 1), (153128531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p153128531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2850304957006068961211 : Nat.Prime 2850304957006068961211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (5816948891849120329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5816948891849120329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p448883 : Nat.Prime 448883 := by norm_num

theorem p401301403 : Nat.Prime 401301403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (448883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p448883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88286308661 : Nat.Prime 88286308661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (401301403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p401301403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p374239 : Nat.Prime 374239 := by norm_num

theorem p3742391 : Nat.Prime 3742391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (374239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p374239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353079621287 : Nat.Prime 353079621287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (293, 1), (3742391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3742391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168449 : Nat.Prime 168449 := by norm_num

theorem p6003522361 : Nat.Prime 6003522361 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 4), (5, 1), (11, 1), (168449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p168449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p245153861 : Nat.Prime 245153861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (37, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1850911650551 : Nat.Prime 1850911650551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (151, 1), (245153861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p245153861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p439511 : Nat.Prime 439511 := by norm_num

theorem p322451796698016284747089 : Nat.Prime 322451796698016284747089 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 5), (167, 1), (269, 1), (347, 1), (1601, 1), (7561, 1), (439511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p439511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p5704084073 : Nat.Prime 5704084073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1951, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4620308099131 : Nat.Prime 4620308099131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (5704084073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5704084073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46203080991311 : Nat.Prime 46203080991311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (4620308099131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4620308099131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594633652358172571 : Nat.Prime 594633652358172571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (46203080991311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p46203080991311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p232663 : Nat.Prime 232663 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p2482093 : Nat.Prime 2482093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p68947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9879233667314353 : Nat.Prime 9879233667314353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (727, 1), (10369, 1), (2482093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2482093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112573 : Nat.Prime 112573 := by norm_num

theorem p8555549 : Nat.Prime 8555549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (112573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p112573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p173861 : Nat.Prime 173861 := by norm_num

theorem p482179 : Nat.Prime 482179 := by norm_num

theorem p37722611096841383 : Nat.Prime 37722611096841383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (4787, 1), (173861, 1), (482179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p173861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p482179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p488401 : Nat.Prime 488401 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p1978849 : Nat.Prime 1978849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103113863693 : Nat.Prime 103113863693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1861, 1), (1978849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1978849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4331038616171140799 : Nat.Prime 4331038616171140799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (488401, 1), (103113863693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p488401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p103113863693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C121
namespace Lp3_5_23_53_983
theorem r94477 : Closed 17974155 17974528 94477 := by
  apply close_record _ _ _ [(3, 2), (5939, 1), (14884319, 1), (3624672436729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p14884319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3624672436729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94483 : Closed 17974155 17974528 94483 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (892630602083475214637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p892630602083475214637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94513 : Closed 17974155 17974528 94513 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (601, 1), (641, 1), (17191, 1), (86000293501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p86000293501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94529 : Closed 17974155 17974528 94529 := by
  apply close_record _ _ _ [(3, 1), (11047, 1), (885634777, 1), (98358351109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p885634777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p98358351109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94543 : Closed 17974155 17974528 94543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16887448260739703215117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p16887448260739703215117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94547 : Closed 17974155 17974528 94547 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (402803, 1), (44310137, 1), (282388157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p402803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p44310137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p282388157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94559 : Closed 17974155 17974528 94559 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (419, 1), (1282231, 1), (22687073840351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1282231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p22687073840351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94573 : Closed 17974155 17974528 94573 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1621, 1), (933695639, 1), (7314874243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p933695639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p7314874243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r94583 : Closed 17974155 17974528 94583 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (11330573, 1), (2931949122089797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p11330573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2931949122089797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94597 : Closed 17974155 17974528 94597 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (2633, 1), (99268363474597417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p99268363474597417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94603 : Closed 17974155 17974528 94603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (22383397632669335971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p22383397632669335971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94613 : Closed 17974155 17974528 94613 := by
  apply close_record _ _ _ [(3, 1), (267877, 1), (3598705707035525467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p267877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3598705707035525467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94649 : Closed 17974155 17974528 94649 := by
  apply close_record _ _ _ [(3, 1), (964744239088440602897011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p964744239088440602897011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94687 : Closed 17974155 17974528 94687 := by
  apply close_record _ _ _ [(3, 2), (321839685411834967779079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p321839685411834967779079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94693 : Closed 17974155 17974528 94693 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (260210569715929177129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p260210569715929177129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94709 : Closed 17974155 17974528 94709 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (49787, 1), (328847594732429407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p328847594732429407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94723 : Closed 17974155 17974528 94723 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2850304957006068961211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p2850304957006068961211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94727 : Closed 17974155 17974528 94727 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (88286308661, 1), (353079621287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p88286308661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p353079621287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94747 : Closed 17974155 17974528 94747 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6003522361, 1), (1850911650551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p6003522361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1850911650551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94777 : Closed 17974155 17974528 94777 := by
  apply close_record _ _ _ [(3, 2), (322451796698016284747089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p322451796698016284747089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r94789 : Closed 17974155 17974528 94789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17497, 1), (594633652358172571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p594633652358172571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94793 : Closed 17974155 17974528 94793 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (232663, 1), (9879233667314353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p232663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p9879233667314353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r94819 : Closed 17974155 17974528 94819 := by
  apply close_record _ _ _ [(3, 2), (8555549, 1), (37722611096841383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p8555549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p37722611096841383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r94823 : Closed 17974155 17974528 94823 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (1249, 1), (4331038616171140799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C121.p4331038616171140799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
