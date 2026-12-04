import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p112507 : Nat.Prime 112507 := by norm_num

theorem p214741 : Nat.Prime 214741 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157823 : Nat.Prime 157823 := by norm_num

theorem p2209523 : Nat.Prime 2209523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p157823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12130281271 : Nat.Prime 12130281271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (2209523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2209523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p299479 : Nat.Prime 299479 := by norm_num

theorem p21254427344801923 : Nat.Prime 21254427344801923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233, 1), (487, 1), (104243, 1), (299479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p104243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p299479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109453 : Nat.Prime 109453 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11401757 : Nat.Prime 11401757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (227, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p267713 : Nat.Prime 267713 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p4876129 : Nat.Prime 4876129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p16931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19504517 : Nat.Prime 19504517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4876129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p4876129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1913341 : Nat.Prime 1913341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293418517 : Nat.Prime 1293418517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1913341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1913341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10176616891757 : Nat.Prime 10176616891757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (281, 1), (1293418517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1293418517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p79043 : Nat.Prime 79043 := by norm_num

theorem p1580861 : Nat.Prime 1580861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p79043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56825629507 : Nat.Prime 56825629507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1997, 1), (1580861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1580861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p171679 : Nat.Prime 171679 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p24355151 : Nat.Prime 24355151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p863767 : Nat.Prime 863767 := by norm_num

theorem p2563660457 : Nat.Prime 2563660457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (863767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p863767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p994309 : Nat.Prime 994309 := by norm_num

theorem p41444676594139981 : Nat.Prime 41444676594139981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 4), (41, 1), (7057, 1), (994309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p994309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p104179 : Nat.Prime 104179 := by norm_num

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p597415996305043 : Nat.Prime 597415996305043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3989, 1), (104179, 1), (239597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p104179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p239597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p3478563896993 : Nat.Prime 3478563896993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 2), (5641, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p53381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p216107 : Nat.Prime 216107 := by norm_num

theorem p422369 : Nat.Prime 422369 := by norm_num

theorem p52830155494185571 : Nat.Prime 52830155494185571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (109, 1), (216107, 1), (422369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p216107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p422369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p235462657 : Nat.Prime 235462657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55272858240016129 : Nat.Prime 55272858240016129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (19, 1), (16087, 1), (235462657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p235462657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p1130417 : Nat.Prime 1130417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p10093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p993485856153067 : Nat.Prime 993485856153067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (139, 1), (1499, 1), (1130417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1130417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p680557643 : Nat.Prime 680557643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (179, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p16823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19649060268697 : Nat.Prime 19649060268697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (401, 1), (680557643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p680557643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353683084836547 : Nat.Prime 353683084836547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19649060268697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19649060268697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6971383 : Nat.Prime 6971383 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (11, 1), (137, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1673131921 : Nat.Prime 1673131921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (6971383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p6971383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471823201723 : Nat.Prime 471823201723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1673131921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1673131921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48125966575747 : Nat.Prime 48125966575747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (471823201723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p471823201723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p78163 : Nat.Prime 78163 := by norm_num

theorem p4606614569 : Nat.Prime 4606614569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (139, 1), (78163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p78163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175051353623 : Nat.Prime 175051353623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4606614569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p4606614569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20305957020269 : Nat.Prime 20305957020269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (175051353623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p175051353623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p537673 : Nat.Prime 537673 := by norm_num

theorem p74872749324288221 : Nat.Prime 74872749324288221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (127, 1), (313, 1), (2467, 1), (537673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p537673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160163 : Nat.Prime 160163 := by norm_num

theorem p6114019 : Nat.Prime 6114019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479522510171 : Nat.Prime 479522510171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (31, 1), (6114019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p6114019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p862991 : Nat.Prime 862991 := by norm_num

theorem p77669191 : Nat.Prime 77669191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (862991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p862991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201895003807603 : Nat.Prime 201895003807603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (1049, 1), (77669191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p77669191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2018950038076031 : Nat.Prime 2018950038076031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (201895003807603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p201895003807603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p303992833 : Nat.Prime 303992833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92051405232397063 : Nat.Prime 92051405232397063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1051, 1), (1549, 1), (303992833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p303992833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p479939 : Nat.Prime 479939 := by norm_num

theorem p219812063 : Nat.Prime 219812063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (479939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p479939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5477477454435457 : Nat.Prime 5477477454435457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 2), (97, 1), (223, 1), (219812063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p219812063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9129997 : Nat.Prime 9129997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809629 : Nat.Prime 809629 := by norm_num

theorem p10434498553 : Nat.Prime 10434498553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (179, 1), (809629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p809629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_89.C0
namespace Lp3_5_37_53_89
theorem r157 : Closed 2617935 2635776 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (719, 1), (112507, 1), (214741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p112507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p214741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2617935 2635776 163 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (9221, 1), (12130281271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p12130281271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2617935 2635776 167 := by
  apply close_record _ _ _ [(3, 2), (21254427344801923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p21254427344801923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 2617935 2635776 173 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (181, 1), (109453, 1), (11401757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p109453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11401757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2617935 2635776 193 := by
  apply close_record _ _ _ [(3, 2), (5441, 1), (267713, 1), (19504517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p267713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p19504517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2617935 2635776 197 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (10176616891757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p10176616891757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2617935 2635776 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11311, 1), (56825629507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p56825629507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2617935 2635776 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (409, 1), (171679, 1), (24355151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p171679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p24355151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2617935 2635776 229 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (14717, 1), (2563660457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2563660457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2617935 2635776 233 := by
  apply close_record _ _ _ [(3, 2), (41444676594139981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p41444676594139981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 2617935 2635776 239 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (597415996305043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p597415996305043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2617935 2635776 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (853, 1), (3478563896993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3478563896993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2617935 2635776 263 := by
  apply close_record _ _ _ [(3, 2), (52830155494185571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p52830155494185571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 2617935 2635776 269 := by
  apply close_record _ _ _ [(3, 2), (55272858240016129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p55272858240016129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2617935 2635776 277 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (993485856153067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p993485856153067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2617935 2635776 283 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (353683084836547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p353683084836547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2617935 2635776 293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (48125966575747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p48125966575747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2617935 2635776 307 := by
  apply close_record _ _ _ [(3, 2), (3547, 1), (20305957020269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p20305957020269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2617935 2635776 313 := by
  apply close_record _ _ _ [(3, 2), (74872749324288221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p74872749324288221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 2617935 2635776 317 := by
  apply close_record _ _ _ [(3, 2), (160163, 1), (479522510171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p160163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p479522510171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2617935 2635776 337 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2018950038076031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p2018950038076031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2617935 2635776 347 := by
  apply close_record _ _ _ [(3, 2), (92051405232397063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p92051405232397063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 2617935 2635776 349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5477477454435457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p5477477454435457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2617935 2635776 353 := by
  apply close_record _ _ _ [(3, 2), (9129997, 1), (10434498553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p9129997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C0.p10434498553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_89
end Zelinsky.Eight
