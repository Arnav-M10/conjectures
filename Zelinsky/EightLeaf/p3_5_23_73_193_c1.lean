import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p134059 : Nat.Prime 134059 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p13559587 : Nat.Prime 13559587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (72901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p72901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3551558610789377273 : Nat.Prime 3551558610789377273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (251, 1), (134059, 1), (13559587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p134059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13559587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2843287 : Nat.Prime 2843287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (631, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p273727 : Nat.Prime 273727 := by norm_num

theorem p1642363 : Nat.Prime 1642363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (273727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p273727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65694521 : Nat.Prime 65694521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1642363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1642363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p971653 : Nat.Prime 971653 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p240376231 : Nat.Prime 240376231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p34423049 : Nat.Prime 34423049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (43, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231559 : Nat.Prime 231559 := by norm_num

theorem p242357 : Nat.Prime 242357 := by norm_num

theorem p112239889127 : Nat.Prime 112239889127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (231559, 1), (242357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p231559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p242357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p932153 : Nat.Prime 932153 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p14572331 : Nat.Prime 14572331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375623 : Nat.Prime 375623 := by norm_num

theorem p126209329 : Nat.Prime 126209329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (375623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p375623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504837317 : Nat.Prime 504837317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (126209329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p126209329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p7779995689 : Nat.Prime 7779995689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (139, 1), (1399, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p43748563 : Nat.Prime 43748563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (50989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p50989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28261571699 : Nat.Prime 28261571699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (43748563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p43748563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65371 : Nat.Prime 65371 := by norm_num

theorem p8628973 : Nat.Prime 8628973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (65371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p65371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p226691 : Nat.Prime 226691 := by norm_num

theorem p35819444911 : Nat.Prime 35819444911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (229, 1), (226691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p226691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p610957 : Nat.Prime 610957 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p150400651 : Nat.Prime 150400651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (317, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p4162358804132530457 : Nat.Prime 4162358804132530457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (23, 1), (769, 1), (1151, 1), (16481, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p17041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p110989 : Nat.Prime 110989 := by norm_num

theorem p166927457 : Nat.Prime 166927457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (110989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p110989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63432433661 : Nat.Prime 63432433661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (166927457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p166927457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p159431 : Nat.Prime 159431 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89567 : Nat.Prime 89567 := by norm_num

theorem p5315443183 : Nat.Prime 5315443183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (157, 1), (89567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p89567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p497399303 : Nat.Prime 497399303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7583, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p32797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p891329 : Nat.Prime 891329 := by norm_num

theorem p8690457751 : Nat.Prime 8690457751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (891329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p891329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p191141 : Nat.Prime 191141 := by norm_num

theorem p64235226743 : Nat.Prime 64235226743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1487, 1), (191141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p191141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6827690720966957 : Nat.Prime 6827690720966957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26573, 1), (64235226743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p26573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p64235226743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71119 : Nat.Prime 71119 := by norm_num

theorem p94730509 : Nat.Prime 94730509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (71119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p71119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98049297652307 : Nat.Prime 98049297652307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (47, 1), (94730509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p94730509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153741298718817377 : Nat.Prime 153741298718817377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (98049297652307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p98049297652307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1814609 : Nat.Prime 1814609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610633 : Nat.Prime 610633 := by norm_num

theorem p39080513 : Nat.Prime 39080513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (610633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p610633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1213547 : Nat.Prime 1213547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182653318105369 : Nat.Prime 182653318105369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (53, 1), (347, 1), (1213547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1213547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p179170987 : Nat.Prime 179170987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p36821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4624316922273542149 : Nat.Prime 4624316922273542149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4943, 1), (22901, 1), (179170987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p179170987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p23591573 : Nat.Prime 23591573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (257, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2315908520629211 : Nat.Prime 2315908520629211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (24359, 1), (23591573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p23591573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96737 : Nat.Prime 96737 := by norm_num

theorem p131949269 : Nat.Prime 131949269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (96737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p96737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1001467 : Nat.Prime 1001467 := by norm_num

theorem p28041077 : Nat.Prime 28041077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1001467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1001467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37518961027 : Nat.Prime 37518961027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (28041077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p28041077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2391043 : Nat.Prime 2391043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79397 : Nat.Prime 79397 := by norm_num

theorem p53989961 : Nat.Prime 53989961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (79397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p79397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323939767 : Nat.Prime 323939767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (53989961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p53989961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5139939762069125917 : Nat.Prime 5139939762069125917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (2391043, 1), (323939767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2391043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p323939767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p849703 : Nat.Prime 849703 := by norm_num

theorem p8497031 : Nat.Prime 8497031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (849703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p849703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29577468154459 : Nat.Prime 29577468154459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (1237, 1), (8497031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p8497031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p145031 : Nat.Prime 145031 := by norm_num

theorem p5530322093 : Nat.Prime 5530322093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9533, 1), (145031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p145031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1024835047698017 : Nat.Prime 1024835047698017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5791, 1), (5530322093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5530322093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p218213 : Nat.Prime 218213 := by norm_num

theorem p641881 : Nat.Prime 641881 := by norm_num

theorem p520208015917243 : Nat.Prime 520208015917243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (218213, 1), (641881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p218213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p641881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193.C1
namespace Lp3_5_23_73_193
theorem r1163 : Closed 4860705 4866048 1163 := by
  apply close_record _ _ _ [(3, 2), (3551558610789377273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3551558610789377273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 4860705 4866048 1187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (683, 1), (2843287, 1), (65694521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2843287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p65694521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4860705 4866048 1193 := by
  apply close_record _ _ _ [(3, 2), (16001, 1), (971653, 1), (240376231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p971653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p240376231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4860705 4866048 1213 := by
  apply close_record _ _ _ [(3, 2), (34423049, 1), (112239889127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p34423049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p112239889127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4860705 4866048 1217 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3217, 1), (932153, 1), (14572331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p932153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p14572331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4860705 4866048 1223 := by
  apply close_record _ _ _ [(3, 2), (504837317, 1), (7779995689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p504837317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p7779995689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4860705 4866048 1229 := by
  apply close_record _ _ _ [(3, 2), (4597, 1), (30529, 1), (28261571699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p28261571699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4860705 4866048 1237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8628973, 1), (35819444911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p8628973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p35819444911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4860705 4866048 1249 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (409, 1), (610957, 1), (150400651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p610957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p150400651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4860705 4866048 1259 := by
  apply close_record _ _ _ [(3, 2), (4162358804132530457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p4162358804132530457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 4860705 4866048 1277 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (109, 1), (6959, 1), (63432433661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p63432433661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4860705 4866048 1279 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (159431, 1), (5315443183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p159431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5315443183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4860705 4866048 1283 := by
  apply close_record _ _ _ [(3, 2), (497399303, 1), (8690457751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p497399303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p8690457751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4860705 4866048 1297 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (6827690720966957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p6827690720966957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4860705 4866048 1303 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (153741298718817377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p153741298718817377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4860705 4866048 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 2), (1814609, 1), (39080513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1814609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p39080513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4860705 4866048 1319 := by
  apply close_record _ _ _ [(3, 2), (25013, 1), (182653318105369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p182653318105369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4860705 4866048 1327 := by
  apply close_record _ _ _ [(3, 2), (4624316922273542149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p4624316922273542149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 4860705 4866048 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (2315908520629211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p2315908520629211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4860705 4866048 1373 := by
  apply close_record _ _ _ [(3, 2), (131949269, 1), (37518961027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p131949269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p37518961027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4860705 4866048 1399 := by
  apply close_record _ _ _ [(3, 2), (5139939762069125917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5139939762069125917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 4860705 4866048 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10369, 1), (29577468154459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p29577468154459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4860705 4866048 1423 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (1024835047698017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p1024835047698017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4860705 4866048 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (61, 1), (520208015917243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_193.C1.p520208015917243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_193
end Zelinsky.Eight
