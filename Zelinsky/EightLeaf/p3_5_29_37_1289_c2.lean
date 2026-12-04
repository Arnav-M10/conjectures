import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1289.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1809949 : Nat.Prime 1809949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p304816507 : Nat.Prime 304816507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (137, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p51521 : Nat.Prime 51521 := by norm_num

theorem p353401 : Nat.Prime 353401 := by norm_num

theorem p4240813 : Nat.Prime 4240813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p353401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p16983983 : Nat.Prime 16983983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (421, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67801 : Nat.Prime 67801 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p470959 : Nat.Prime 470959 := by norm_num

theorem p53668367382583 : Nat.Prime 53668367382583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (149, 1), (4721, 1), (470959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p470959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2254071430068487 : Nat.Prime 2254071430068487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53668367382583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p53668367382583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83203 : Nat.Prime 83203 := by norm_num

theorem p1331249 : Nat.Prime 1331249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p83203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66562451 : Nat.Prime 66562451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1331249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1331249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133124903 : Nat.Prime 133124903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66562451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p66562451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82028370230929 : Nat.Prime 82028370230929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (389, 1), (133124903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p133124903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p38596213 : Nat.Prime 38596213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p22811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p1036173599 : Nat.Prime 1036173599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (2549, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p6305987 : Nat.Prime 6305987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (165947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p165947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163266227870207205307 : Nat.Prime 163266227870207205307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (439, 1), (2027, 1), (38183, 1), (6305987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p6305987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p65731 : Nat.Prime 65731 := by norm_num

theorem p313931 : Nat.Prime 313931 := by norm_num

theorem p17580137 : Nat.Prime 17580137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (313931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p313931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2883142469 : Nat.Prime 2883142469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17580137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17580137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p2515339 : Nat.Prime 2515339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68849859109 : Nat.Prime 68849859109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2281, 1), (2515339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2515339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689875588272181 : Nat.Prime 689875588272181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (68849859109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p68849859109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9876258921704543197 : Nat.Prime 9876258921704543197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1193, 1), (689875588272181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p689875588272181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p507317 : Nat.Prime 507317 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p1245783731 : Nat.Prime 1245783731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (89, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p60859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9966269849 : Nat.Prime 9966269849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1245783731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1245783731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p35776857336084857 : Nat.Prime 35776857336084857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (103, 1), (4691, 1), (5827, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p54773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290399 : Nat.Prime 290399 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p85427 : Nat.Prime 85427 := by norm_num

theorem p1708541 : Nat.Prime 1708541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (85427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p85427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30753739 : Nat.Prime 30753739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1708541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1708541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42005732502887 : Nat.Prime 42005732502887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (16657, 1), (30753739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p30753739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588080255040419 : Nat.Prime 588080255040419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (42005732502887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p42005732502887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p508931 : Nat.Prime 508931 := by norm_num

theorem p278237667011 : Nat.Prime 278237667011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (2377, 1), (508931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p508931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41735650051651 : Nat.Prime 41735650051651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (278237667011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p278237667011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46326571557332611 : Nat.Prime 46326571557332611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (41735650051651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41735650051651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p254802083 : Nat.Prime 254802083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (443, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170375643844988749 : Nat.Prime 170375643844988749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (109, 1), (30071, 1), (254802083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p254802083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681502575379954997 : Nat.Prime 681502575379954997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170375643844988749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p170375643844988749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p186107 : Nat.Prime 186107 := by norm_num

theorem p199878919 : Nat.Prime 199878919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (186107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p186107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6938596794167 : Nat.Prime 6938596794167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1021, 1), (199878919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p199878919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p3670633 : Nat.Prime 3670633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p146197 : Nat.Prime 146197 := by norm_num

theorem p490383918797 : Nat.Prime 490383918797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (61, 1), (233, 1), (146197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p146197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p38792473 : Nat.Prime 38792473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (487, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232754839 : Nat.Prime 232754839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38792473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p38792473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p1319443 : Nat.Prime 1319443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5277773 : Nat.Prime 5277773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1319443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10555547 : Nat.Prime 10555547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5277773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5277773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p781110479 : Nat.Prime 781110479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (10555547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p10555547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p5611643 : Nat.Prime 5611643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p75833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14940606672491 : Nat.Prime 14940606672491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (601, 1), (5611643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5611643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p1961093 : Nat.Prime 1961093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (70039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p70039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2111309 : Nat.Prime 2111309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190105376454067761989 : Nat.Prime 190105376454067761989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (139, 1), (251, 1), (1961093, 1), (2111309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1961093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2111309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p118669 : Nat.Prime 118669 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p91528999 : Nat.Prime 91528999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (139, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190869426479231420857 : Nat.Prime 190869426479231420857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (151, 1), (373, 1), (118669, 1), (91528999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p118669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p91528999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p93097 : Nat.Prime 93097 := by norm_num

theorem p769539803 : Nat.Prime 769539803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4133, 1), (93097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p93097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13862424577 : Nat.Prime 13862424577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (7, 3), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192018374605564889959 : Nat.Prime 192018374605564889959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (769539803, 1), (13862424577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p769539803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13862424577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118927 : Nat.Prime 118927 := by norm_num

theorem p107279 : Nat.Prime 107279 := by norm_num

theorem p34758397 : Nat.Prime 34758397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (107279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p107279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29405603863 : Nat.Prime 29405603863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (34758397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p34758397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16878816617363 : Nat.Prime 16878816617363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (29405603863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p29405603863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p1879931 : Nat.Prime 1879931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p14461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3759863 : Nat.Prime 3759863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1879931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52638083 : Nat.Prime 52638083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3759863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3759863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p556594543 : Nat.Prime 556594543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1733, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234384558014248553 : Nat.Prime 234384558014248553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52638083, 1), (556594543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p52638083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p556594543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p552821 : Nat.Prime 552821 := by norm_num

theorem p19219374887 : Nat.Prime 19219374887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17383, 1), (552821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p552821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362208339120403 : Nat.Prime 362208339120403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (349, 1), (19219374887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p19219374887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1448833356481613 : Nat.Prime 1448833356481613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (362208339120403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p362208339120403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p169751 : Nat.Prime 169751 := by norm_num

theorem p372763 : Nat.Prime 372763 := by norm_num

theorem p1017642991 : Nat.Prime 1017642991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (372763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p372763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289.C2
namespace Lp3_5_29_37_1289
theorem r1759 : Closed 20746455 20772864 1759 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1123, 1), (1809949, 1), (304816507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1809949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p304816507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 20746455 20772864 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (51521, 1), (4240813, 1), (16983983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p51521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4240813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p16983983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 20746455 20772864 1787 := by
  apply close_record _ _ _ [(3, 2), (67801, 1), (2254071430068487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p67801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2254071430068487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 20746455 20772864 1789 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (6373, 1), (82028370230929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p82028370230929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20746455 20772864 1823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (38596213, 1), (1036173599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p38596213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1036173599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20746455 20772864 1847 := by
  apply close_record _ _ _ [(3, 2), (163266227870207205307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p163266227870207205307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 20746455 20772864 1867 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (4561, 1), (65731, 1), (2883142469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p65731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p2883142469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 20746455 20772864 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9876258921704543197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p9876258921704543197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20746455 20772864 1877 := by
  apply close_record _ _ _ [(3, 2), (33349, 1), (507317, 1), (9966269849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p507317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p9966269849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 20746455 20772864 1879 := by
  apply close_record _ _ _ [(3, 2), (4723, 1), (35776857336084857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p35776857336084857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20746455 20772864 1889 := by
  apply close_record _ _ _ [(3, 2), (290399, 1), (588080255040419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p290399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p588080255040419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20746455 20772864 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (46326571557332611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p46326571557332611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20746455 20772864 1913 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (681502575379954997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p681502575379954997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20746455 20772864 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (11731, 1), (6938596794167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p6938596794167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20746455 20772864 1949 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3670633, 1), (490383918797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3670633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p490383918797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 20746455 20772864 1979 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (232754839, 1), (781110479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p232754839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p781110479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20746455 20772864 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (61, 1), (389, 1), (14940606672491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p14940606672491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 20746455 20772864 1993 := by
  apply close_record _ _ _ [(3, 2), (190105376454067761989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p190105376454067761989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 20746455 20772864 1997 := by
  apply close_record _ _ _ [(3, 2), (190869426479231420857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p190869426479231420857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 20746455 20772864 2003 := by
  apply close_record _ _ _ [(3, 2), (192018374605564889959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p192018374605564889959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 20746455 20772864 2017 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (118927, 1), (16878816617363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p118927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p16878816617363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 20746455 20772864 2027 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (234384558014248553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p234384558014248553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 20746455 20772864 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (107, 1), (1448833356481613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1448833356481613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 20746455 20772864 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (88607, 1), (169751, 1), (1017642991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p169751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1289.C2.p1017642991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1289
end Zelinsky.Eight
