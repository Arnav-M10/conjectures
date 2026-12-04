import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p657793 : Nat.Prime 657793 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163847 : Nat.Prime 163847 := by norm_num

theorem p24099272149 : Nat.Prime 24099272149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (103, 1), (163847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p163847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1680347247618958643 : Nat.Prime 1680347247618958643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (657793, 1), (24099272149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p657793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p24099272149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79103 : Nat.Prime 79103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1754143 : Nat.Prime 1754143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199972303 : Nat.Prime 199972303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (1754143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1754143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p282977 : Nat.Prime 282977 := by norm_num

theorem p251849531 : Nat.Prime 251849531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (282977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p282977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p704914211 : Nat.Prime 704914211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 2), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p17139390050249 : Nat.Prime 17139390050249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1019, 1), (5501, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p12329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442229 : Nat.Prime 442229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p13191917 : Nat.Prime 13191917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p20233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60260676857 : Nat.Prime 60260676857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (13191917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13191917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130524626072263 : Nat.Prime 130524626072263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (60260676857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p60260676857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9136723825058411 : Nat.Prime 9136723825058411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (130524626072263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p130524626072263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p815318641 : Nat.Prime 815318641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (59, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p4047041 : Nat.Prime 4047041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1295053121 : Nat.Prime 1295053121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (4047041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4047041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137147 : Nat.Prime 137147 := by norm_num

theorem p1133931397 : Nat.Prime 1133931397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (137147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p137147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1940137 : Nat.Prime 1940137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4248900031 : Nat.Prime 4248900031 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1940137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1940137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p2238893737 : Nat.Prime 2238893737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (227, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8955574949 : Nat.Prime 8955574949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2238893737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2238893737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1385203 : Nat.Prime 1385203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1358607102401 : Nat.Prime 1358607102401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (613, 1), (1385203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1385203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p220391 : Nat.Prime 220391 := by norm_num

theorem p101273190757 : Nat.Prime 101273190757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1), (257, 1), (220391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p220391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41116915447343 : Nat.Prime 41116915447343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (101273190757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p101273190757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9410428438433392411 : Nat.Prime 9410428438433392411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2543, 1), (41116915447343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p41116915447343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p600641 : Nat.Prime 600641 := by norm_num

theorem p1201283 : Nat.Prime 1201283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (600641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p600641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104183 : Nat.Prime 104183 := by norm_num

theorem p76261957 : Nat.Prime 76261957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (104183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p104183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305047829 : Nat.Prime 305047829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76261957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p76261957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8794770507950569 : Nat.Prime 8794770507950569 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (1201283, 1), (305047829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1201283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p305047829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12252715965807589620559 : Nat.Prime 12252715965807589620559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11057, 1), (8794770507950569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p8794770507950569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2776541 : Nat.Prime 2776541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5553083 : Nat.Prime 5553083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2776541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2776541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15437570741 : Nat.Prime 15437570741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (139, 1), (5553083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5553083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3705016977841 : Nat.Prime 3705016977841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (15437570741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p15437570741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94648363715926187 : Nat.Prime 94648363715926187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (241, 1), (3705016977841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3705016977841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p207997 : Nat.Prime 207997 := by norm_num

theorem p505111 : Nat.Prime 505111 := by norm_num

theorem p2741194691911659773 : Nat.Prime 2741194691911659773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (21247, 1), (207997, 1), (505111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p21247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p207997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p505111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154807 : Nat.Prime 154807 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9912169 : Nat.Prime 9912169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218067719 : Nat.Prime 218067719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (9912169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p9912169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436135439 : Nat.Prime 436135439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (218067719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p218067719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p872270879 : Nat.Prime 872270879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (436135439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p436135439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15700875823 : Nat.Prime 15700875823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (872270879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p872270879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151450648188659 : Nat.Prime 151450648188659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (53, 1), (15700875823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p15700875823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p93113 : Nat.Prime 93113 := by norm_num

theorem p2465040599999 : Nat.Prime 2465040599999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1741, 1), (7603, 1), (93113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p93113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63671 : Nat.Prime 63671 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p6757374229 : Nat.Prime 6757374229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (439, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p525817 : Nat.Prime 525817 := by norm_num

theorem p3154903 : Nat.Prime 3154903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (525817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p525817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433787 : Nat.Prime 433787 := by norm_num

theorem p3470297 : Nat.Prime 3470297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p433787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4137773660340245175997 : Nat.Prime 4137773660340245175997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (167, 1), (1699, 1), (3154903, 1), (3470297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3154903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3470297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p849773467 : Nat.Prime 849773467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3643, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p12959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254489824785960937 : Nat.Prime 254489824785960937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (173, 1), (24043, 1), (849773467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p849773467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p198959 : Nat.Prime 198959 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p1169465651 : Nat.Prime 1169465651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (257, 1), (91009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p91009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19079408749499339 : Nat.Prime 19079408749499339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (198959, 1), (1169465651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p198959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1169465651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p949926810619 : Nat.Prime 949926810619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (293, 1), (4597, 1), (39181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p39181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443038265058216649 : Nat.Prime 443038265058216649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19433, 1), (949926810619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p949926810619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7878289 : Nat.Prime 7878289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 1), (43, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6554736449 : Nat.Prime 6554736449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (7878289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7878289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p72766487 : Nat.Prime 72766487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (90281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p90281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37547507293 : Nat.Prime 37547507293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (72766487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p72766487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p597316513 : Nat.Prime 597316513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (109, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9939613 : Nat.Prime 9939613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163347600043 : Nat.Prime 163347600043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (9939613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p9939613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577349 : Nat.Prime 577349 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4428113 : Nat.Prime 4428113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8856227 : Nat.Prime 8856227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4428113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4428113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40242695489 : Nat.Prime 40242695489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (8856227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p8856227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5462704456458817 : Nat.Prime 5462704456458817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (101, 1), (40242695489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p40242695489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21850817825835269 : Nat.Prime 21850817825835269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5462704456458817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5462704456458817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p41252083 : Nat.Prime 41252083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (659, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p11497523 : Nat.Prime 11497523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20028685067 : Nat.Prime 20028685067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (11497523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p11497523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p95071 : Nat.Prime 95071 := by norm_num

theorem p64889705198821 : Nat.Prime 64889705198821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (911, 1), (12487, 1), (95071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p95071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p39863533 : Nat.Prime 39863533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p213533 : Nat.Prime 213533 := by norm_num

theorem p30655224547 : Nat.Prime 30655224547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (337, 1), (213533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p213533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C13
namespace Lp3_5_23_53_1223
theorem r8447 : Closed 22362555 22367488 8447 := by
  apply close_record _ _ _ [(3, 1), (7079, 1), (1680347247618958643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1680347247618958643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 22362555 22367488 8467 := by
  apply close_record _ _ _ [(3, 2), (79103, 1), (199972303, 1), (251849531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p79103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p199972303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p251849531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 22362555 22367488 8513 := by
  apply close_record _ _ _ [(3, 1), (704914211, 1), (17139390050249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p704914211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p17139390050249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 22362555 22367488 8527 := by
  apply close_record _ _ _ [(3, 2), (442229, 1), (9136723825058411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p442229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p9136723825058411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 22362555 22367488 8537 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (311, 1), (815318641, 1), (1295053121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p815318641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1295053121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 22362555 22367488 8539 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1133931397, 1), (4248900031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1133931397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4248900031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 22362555 22367488 8543 := by
  apply close_record _ _ _ [(3, 1), (8955574949, 1), (1358607102401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p8955574949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1358607102401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 22362555 22367488 8563 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (9410428438433392411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p9410428438433392411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 22362555 22367488 8573 := by
  apply close_record _ _ _ [(3, 1), (12252715965807589620559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p12252715965807589620559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8597 : Closed 22362555 22367488 8597 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (67, 2), (94648363715926187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p94648363715926187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 22362555 22367488 8599 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (2741194691911659773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2741194691911659773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 22362555 22367488 8609 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (154807, 1), (151450648188659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p154807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p151450648188659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 22362555 22367488 8623 := by
  apply close_record _ _ _ [(3, 2), (26423, 1), (63439, 1), (2465040599999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p63439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p2465040599999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 22362555 22367488 8627 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (63671, 1), (176921, 1), (6757374229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p63671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p176921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p6757374229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 22362555 22367488 8629 := by
  apply close_record _ _ _ [(3, 2), (4137773660340245175997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4137773660340245175997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8647 : Closed 22362555 22367488 8647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (563, 1), (254489824785960937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p254489824785960937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 22362555 22367488 8663 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (479, 1), (19079408749499339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p19079408749499339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 22362555 22367488 8669 := by
  apply close_record _ _ _ [(3, 1), (28279, 1), (443038265058216649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p443038265058216649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 22362555 22367488 8677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6554736449, 1), (37547507293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p6554736449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p37547507293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 22362555 22367488 8689 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (597316513, 1), (163347600043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p597316513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p163347600043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 22362555 22367488 8699 := by
  apply close_record _ _ _ [(3, 1), (577349, 1), (21850817825835269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p577349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p21850817825835269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 22362555 22367488 8707 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (41252083, 1), (20028685067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p41252083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p20028685067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 22362555 22367488 8713 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (449, 1), (4993, 1), (64889705198821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p64889705198821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 22362555 22367488 8719 := by
  apply close_record _ _ _ [(3, 2), (3457, 1), (39863533, 1), (30655224547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p39863533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C13.p30655224547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
