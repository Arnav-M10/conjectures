import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2267.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p111599 : Nat.Prime 111599 := by norm_num

theorem p387199 : Nat.Prime 387199 := by norm_num

theorem p454579 : Nat.Prime 454579 := by norm_num

theorem p6580306354541728906243 : Nat.Prime 6580306354541728906243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (503, 1), (111599, 1), (387199, 1), (454579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p111599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p387199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p454579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p94715063 : Nat.Prime 94715063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (163, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568290379 : Nat.Prime 568290379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (94715063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p94715063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175309 : Nat.Prime 175309 := by norm_num

theorem p300691 : Nat.Prime 300691 := by norm_num

theorem p11702472151219 : Nat.Prime 11702472151219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (175309, 1), (300691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p175309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p300691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p481633 : Nat.Prime 481633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p534711361 : Nat.Prime 534711361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (23, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107357 : Nat.Prime 107357 := by norm_num

theorem p7300277 : Nat.Prime 7300277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p107357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17360058707 : Nat.Prime 17360058707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (7300277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7300277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23944353580655619833 : Nat.Prime 23944353580655619833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (71, 1), (8461, 1), (17360058707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17360058707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47888707161311239667 : Nat.Prime 47888707161311239667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23944353580655619833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p23944353580655619833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p36022957 : Nat.Prime 36022957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (389, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113381 : Nat.Prime 113381 := by norm_num

theorem p104869 : Nat.Prime 104869 := by norm_num

theorem p8179783 : Nat.Prime 8179783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (104869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p104869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278112623 : Nat.Prime 278112623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (8179783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p8179783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189196123850179 : Nat.Prime 189196123850179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113381, 1), (278112623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p113381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p278112623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p59341 : Nat.Prime 59341 := by norm_num

theorem p289816815403 : Nat.Prime 289816815403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (607, 1), (59341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p59341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p800113 : Nat.Prime 800113 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p126473 : Nat.Prime 126473 := by norm_num

theorem p187443609733 : Nat.Prime 187443609733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13723, 1), (126473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p126473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p10757171 : Nat.Prime 10757171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (26237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p26237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p81593777 : Nat.Prime 81593777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (89, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604883 : Nat.Prime 604883 := by norm_num

theorem p3629299 : Nat.Prime 3629299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (604883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p604883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p44543297 : Nat.Prime 44543297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1552066640669 : Nat.Prime 1552066640669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (281, 1), (44543297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p44543297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3104133281339 : Nat.Prime 3104133281339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1552066640669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1552066640669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6208266562679 : Nat.Prime 6208266562679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3104133281339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3104133281339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633243189393259 : Nat.Prime 633243189393259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6208266562679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p6208266562679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p3529407209 : Nat.Prime 3529407209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (281, 1), (42433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p42433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p873539 : Nat.Prime 873539 := by norm_num

theorem p1747079 : Nat.Prime 1747079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (873539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p873539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3494159 : Nat.Prime 3494159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1747079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1747079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41832071549 : Nat.Prime 41832071549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73, 1), (3494159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3494159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83664143099 : Nat.Prime 83664143099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41832071549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41832071549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p669313144793 : Nat.Prime 669313144793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83664143099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p83664143099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p113963 : Nat.Prime 113963 := by norm_num

theorem p146291 : Nat.Prime 146291 := by norm_num

theorem p1755493 : Nat.Prime 1755493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (146291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p146291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1853281 : Nat.Prime 1853281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p2494693 : Nat.Prime 2494693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p23099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283361035706781 : Nat.Prime 1283361035706781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1061, 1), (8081, 1), (2494693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2494693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2009897 : Nat.Prime 2009897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1945729 : Nat.Prime 1945729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7782917 : Nat.Prime 7782917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1945729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1945729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3281997491791616593 : Nat.Prime 3281997491791616593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 1), (47, 1), (2009897, 1), (7782917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2009897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7782917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p1281649 : Nat.Prime 1281649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p26701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113015808821 : Nat.Prime 113015808821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4409, 1), (1281649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1281649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7175786916322323398893 : Nat.Prime 7175786916322323398893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (17, 1), (89, 1), (20693, 1), (113015808821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p113015808821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p99150761 : Nat.Prime 99150761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (22741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p22741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44430050908667 : Nat.Prime 44430050908667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (3673, 1), (99150761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p99150761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48751 : Nat.Prime 48751 := by norm_num

theorem p1365029 : Nat.Prime 1365029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (48751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p48751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10920233 : Nat.Prime 10920233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1365029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1365029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20857426625341 : Nat.Prime 20857426625341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (131, 1), (10920233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p10920233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271642687723087483 : Nat.Prime 4271642687723087483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7877, 1), (20857426625341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p20857426625341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p5676661 : Nat.Prime 5676661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8509671401430733 : Nat.Prime 8509671401430733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (53, 1), (7883, 1), (5676661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5676661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595676998100151311 : Nat.Prime 595676998100151311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8509671401430733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p8509671401430733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13463273 : Nat.Prime 13463273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p98369 : Nat.Prime 98369 := by norm_num

theorem p1181214953 : Nat.Prime 1181214953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (79, 1), (98369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p98369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p6933791 : Nat.Prime 6933791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p40787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16058659957 : Nat.Prime 16058659957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (6933791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p6933791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p460590934651 : Nat.Prime 460590934651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 2), (757, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p927629 : Nat.Prime 927629 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p1109509 : Nat.Prime 1109509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p92459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2058425448323 : Nat.Prime 2058425448323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (927629, 1), (1109509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p927629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1109509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10744980840246061 : Nat.Prime 10744980840246061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (2058425448323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2058425448323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144349 : Nat.Prime 144349 := by norm_num

theorem p638051 : Nat.Prime 638051 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p27068015591 : Nat.Prime 27068015591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2837, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p12391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1319986883 : Nat.Prime 1319986883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (41, 1), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7495628836079921249311 : Nat.Prime 7495628836079921249311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (431, 1), (1087, 1), (31079, 1), (1319986883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p31079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1319986883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p265883 : Nat.Prime 265883 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1083605801 : Nat.Prime 1083605801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (59, 1), (131, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6501634807 : Nat.Prime 6501634807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1083605801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1083605801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7520520903565006998937 : Nat.Prime 7520520903565006998937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (1831, 1), (265883, 1), (6501634807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p265883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p6501634807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5362141 : Nat.Prime 5362141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46089264158711 : Nat.Prime 46089264158711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (107, 1), (277, 1), (5362141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p5362141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267.C4
namespace Lp3_5_23_53_2267
theorem r3389 : Closed 41452095 41476864 3389 := by
  apply close_record _ _ _ [(3, 1), (6580306354541728906243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p6580306354541728906243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 41452095 41476864 3407 := by
  apply close_record _ _ _ [(3, 1), (568290379, 1), (11702472151219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p568290379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11702472151219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 41452095 41476864 3413 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (54101, 1), (481633, 1), (534711361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p54101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p481633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p534711361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 41452095 41476864 3433 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (47888707161311239667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p47888707161311239667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 41452095 41476864 3449 := by
  apply close_record _ _ _ [(3, 1), (36022957, 1), (189196123850179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p36022957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p189196123850179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 41452095 41476864 3457 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1583, 1), (55897, 1), (289816815403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p55897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p289816815403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 41452095 41476864 3463 := by
  apply close_record _ _ _ [(3, 2), (15271, 1), (800113, 1), (187443609733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p800113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p187443609733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 41452095 41476864 3467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (11161, 1), (10757171, 1), (81593777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p10757171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p81593777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 41452095 41476864 3469 := by
  apply close_record _ _ _ [(3, 2), (3629299, 1), (633243189393259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3629299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p633243189393259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 41452095 41476864 3517 := by
  apply close_record _ _ _ [(3, 2), (3529407209, 1), (669313144793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3529407209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p669313144793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 41452095 41476864 3527 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (127, 1), (641, 1), (9311, 1), (113963, 1), (1755493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p113963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1755493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 41452095 41476864 3529 := by
  apply close_record _ _ _ [(3, 2), (1853281, 1), (1283361035706781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1853281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1283361035706781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 41452095 41476864 3533 := by
  apply close_record _ _ _ [(3, 1), (2179, 1), (3281997491791616593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3281997491791616593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 41452095 41476864 3539 := by
  apply close_record _ _ _ [(3, 1), (7175786916322323398893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7175786916322323398893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 41452095 41476864 3547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (277, 1), (1933, 1), (44430050908667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p44430050908667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 41452095 41476864 3557 := by
  apply close_record _ _ _ [(3, 1), (1697, 1), (4271642687723087483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p4271642687723087483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 41452095 41476864 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (595676998100151311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p595676998100151311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 41452095 41476864 3583 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1021, 1), (13463273, 1), (1181214953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p13463273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p1181214953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 41452095 41476864 3593 := by
  apply close_record _ _ _ [(3, 1), (16058659957, 1), (460590934651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p16058659957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p460590934651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 41452095 41476864 3607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3257, 1), (10744980840246061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p10744980840246061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 41452095 41476864 3613 := by
  apply close_record _ _ _ [(3, 2), (144349, 1), (638051, 1), (27068015591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p144349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p638051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p27068015591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 41452095 41476864 3617 := by
  apply close_record _ _ _ [(3, 1), (7495628836079921249311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7495628836079921249311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 41452095 41476864 3623 := by
  apply close_record _ _ _ [(3, 1), (7520520903565006998937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p7520520903565006998937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 41452095 41476864 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (77969, 1), (46089264158711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C4.p46089264158711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267
end Zelinsky.Eight
