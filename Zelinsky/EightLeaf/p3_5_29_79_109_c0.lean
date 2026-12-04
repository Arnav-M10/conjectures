import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p84338662550833 : Nat.Prime 84338662550833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1021, 1), (23059, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p24877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p79319 : Nat.Prime 79319 := by norm_num

theorem p433087 : Nat.Prime 433087 := by norm_num

theorem p68704055507 : Nat.Prime 68704055507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79319, 1), (433087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p79319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p433087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422827 : Nat.Prime 422827 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5093167 : Nat.Prime 5093167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81918498029 : Nat.Prime 81918498029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4021, 1), (5093167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5093167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p665239 : Nat.Prime 665239 := by norm_num

theorem p38469891345284071 : Nat.Prime 38469891345284071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (23, 2), (59, 1), (173, 1), (665239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p665239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p59467 : Nat.Prime 59467 := by norm_num

theorem p41476235132394457 : Nat.Prime 41476235132394457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (149, 1), (157, 1), (54013, 1), (59467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p59467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p10441267 : Nat.Prime 10441267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (158201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p158201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41765069 : Nat.Prime 41765069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10441267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p10441267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43543292825100581 : Nat.Prime 43543292825100581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6869, 1), (7589, 1), (41765069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p41765069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p2762003593 : Nat.Prime 2762003593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2957, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833815686419 : Nat.Prime 2833815686419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (2762003593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2762003593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p2588767 : Nat.Prime 2588767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6083071 : Nat.Prime 6083071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19331999639 : Nat.Prime 19331999639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (227, 1), (6083071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p6083071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p593447 : Nat.Prime 593447 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4462571 : Nat.Prime 4462571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58204323603024787 : Nat.Prime 58204323603024787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (593447, 1), (4462571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p593447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p4462571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p60648352303526111 : Nat.Prime 60648352303526111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (809, 1), (2269, 1), (4657, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p227537 : Nat.Prime 227537 := by norm_num

theorem p800903 : Nat.Prime 800903 := by norm_num

theorem p61889215204166533 : Nat.Prime 61889215204166533 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (311, 1), (227537, 1), (800903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p227537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p800903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p540511 : Nat.Prime 540511 := by norm_num

theorem p248635061 : Nat.Prime 248635061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (540511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p540511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p80580694340415641 : Nat.Prime 80580694340415641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (167, 1), (739, 1), (30307, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p76943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p82010042744953663 : Nat.Prime 82010042744953663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (61, 1), (281, 1), (577, 1), (1499, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p311033 : Nat.Prime 311033 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p46048949 : Nat.Prime 46048949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92097899 : Nat.Prime 92097899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46048949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p46048949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p8927441 : Nat.Prime 8927441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (111593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p111593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10535255269219 : Nat.Prime 10535255269219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (1237, 1), (8927441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p8927441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1115941 : Nat.Prime 1115941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p141767 : Nat.Prime 141767 := by norm_num

theorem p96986774177 : Nat.Prime 96986774177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (21379, 1), (141767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p141767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p116027 : Nat.Prime 116027 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p260269 : Nat.Prime 260269 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p366469121 : Nat.Prime 366469121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (5, 1), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130651 : Nat.Prime 130651 := by norm_num

theorem p136189 : Nat.Prime 136189 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p7044943 : Nat.Prime 7044943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p62992336151 : Nat.Prime 62992336151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (43, 1), (163, 1), (173, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2197603 : Nat.Prime 2197603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p320953 : Nat.Prime 320953 := by norm_num

theorem p67144009507 : Nat.Prime 67144009507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (293, 1), (320953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p320953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p11892379 : Nat.Prime 11892379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p12898134433 : Nat.Prime 12898134433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (59, 1), (271, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p172705943 : Nat.Prime 172705943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (643, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344189 : Nat.Prime 344189 := by norm_num

theorem p15144317 : Nat.Prime 15144317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (344189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p344189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029813557 : Nat.Prime 1029813557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (15144317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p15144317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_109.C0
namespace Lp3_5_29_79_109
theorem r137 : Closed 3745785 3773952 137 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (84338662550833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p84338662550833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3745785 3773952 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23081, 1), (68704055507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p68704055507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3745785 3773952 149 := by
  apply close_record _ _ _ [(3, 2), (422827, 1), (81918498029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p422827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p81918498029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3745785 3773952 157 := by
  apply close_record _ _ _ [(3, 2), (38469891345284071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p38469891345284071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3745785 3773952 163 := by
  apply close_record _ _ _ [(3, 2), (41476235132394457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p41476235132394457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 3745785 3773952 167 := by
  apply close_record _ _ _ [(3, 2), (43543292825100581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p43543292825100581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3745785 3773952 173 := by
  apply close_record _ _ _ [(3, 2), (16493, 1), (2833815686419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2833815686419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3745785 3773952 179 := by
  apply close_record _ _ _ [(3, 2), (2588767, 1), (19331999639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2588767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p19331999639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3745785 3773952 193 := by
  apply close_record _ _ _ [(3, 2), (58204323603024787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p58204323603024787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3745785 3773952 197 := by
  apply close_record _ _ _ [(3, 2), (60648352303526111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p60648352303526111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3745785 3773952 199 := by
  apply close_record _ _ _ [(3, 2), (61889215204166533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p61889215204166533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3745785 3773952 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3307, 1), (5563, 1), (248635061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p248635061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3745785 3773952 227 := by
  apply close_record _ _ _ [(3, 2), (80580694340415641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p80580694340415641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3745785 3773952 229 := by
  apply close_record _ _ _ [(3, 2), (82010042744953663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p82010042744953663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 3745785 3773952 239 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (311033, 1), (92097899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p311033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p92097899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3745785 3773952 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (577, 1), (10535255269219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p10535255269219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3745785 3773952 263 := by
  apply close_record _ _ _ [(3, 2), (1115941, 1), (96986774177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1115941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p96986774177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3745785 3773952 269 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (11447, 1), (14753, 1), (116027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p116027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3745785 3773952 277 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (260269, 1), (366469121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p260269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p366469121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3745785 3773952 283 := by
  apply close_record _ _ _ [(3, 2), (130651, 1), (136189, 1), (7044943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p130651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p136189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p7044943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3745785 3773952 293 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (30047, 1), (62992336151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p30047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p62992336151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3745785 3773952 307 := by
  apply close_record _ _ _ [(3, 2), (2197603, 1), (67144009507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p2197603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p67144009507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3745785 3773952 313 := by
  apply close_record _ _ _ [(3, 2), (11892379, 1), (12898134433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p11892379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p12898134433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3745785 3773952 337 := by
  apply close_record _ _ _ [(3, 2), (172705943, 1), (1029813557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p172705943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_109.C0.p1029813557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_109
end Zelinsky.Eight
