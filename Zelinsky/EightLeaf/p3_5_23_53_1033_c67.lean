import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p365699 : Nat.Prime 365699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p332987 : Nat.Prime 332987 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p9760313 : Nat.Prime 9760313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228449886079 : Nat.Prime 228449886079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (9760313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p9760313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152141684431575947 : Nat.Prime 152141684431575947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (332987, 1), (228449886079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p332987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p228449886079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3488763437 : Nat.Prime 3488763437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (109, 1), (359, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p104659 : Nat.Prime 104659 := by norm_num

theorem p15964821172609 : Nat.Prime 15964821172609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (7, 2), (11, 2), (67, 1), (104659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p104659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1442299 : Nat.Prime 1442299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83653343 : Nat.Prime 83653343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1442299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1442299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167306687 : Nat.Prime 167306687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83653343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p83653343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p151094869813 : Nat.Prime 151094869813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (239, 2), (73477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p73477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11483210105789 : Nat.Prime 11483210105789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (151094869813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p151094869813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p26592481 : Nat.Prime 26592481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319109773 : Nat.Prime 319109773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (26592481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p26592481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p62687 : Nat.Prime 62687 := by norm_num

theorem p10276781407 : Nat.Prime 10276781407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (307, 1), (62687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p62687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1413179 : Nat.Prime 1413179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11305433 : Nat.Prime 11305433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1413179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1413179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135665197 : Nat.Prime 135665197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11305433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11305433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10581885367 : Nat.Prime 10581885367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (135665197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p135665197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p155747 : Nat.Prime 155747 := by norm_num

theorem p18689641 : Nat.Prime 18689641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (155747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p155747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5270217107027 : Nat.Prime 5270217107027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (509, 1), (18689641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p18689641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p2094203 : Nat.Prime 2094203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (95191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p95191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2688956653 : Nat.Prime 2688956653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (2094203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2094203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p3294857633 : Nat.Prime 3294857633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (281, 1), (33311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p33311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6589715267 : Nat.Prime 6589715267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3294857633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3294857633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1716109 : Nat.Prime 1716109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6864437 : Nat.Prime 6864437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1716109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1716109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199721 : Nat.Prime 199721 := by norm_num

theorem p1250253461 : Nat.Prime 1250253461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (199721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p199721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55834276564394039159407 : Nat.Prime 55834276564394039159407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (5737, 1), (6864437, 1), (1250253461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6864437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1250253461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p10455881 : Nat.Prime 10455881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385628805130883 : Nat.Prime 385628805130883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (41627, 1), (10455881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p41627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p10455881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p127111651 : Nat.Prime 127111651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6099371 : Nat.Prime 6099371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524545907 : Nat.Prime 524545907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6099371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6099371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2248837 : Nat.Prime 2248837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346320899 : Nat.Prime 346320899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (2248837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2248837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p29565862943 : Nat.Prime 29565862943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (2039, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p13451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55947405343289302016249 : Nat.Prime 55947405343289302016249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (683, 1), (346320899, 1), (29565862943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p346320899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29565862943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p115891211 : Nat.Prime 115891211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (419, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p67455257407 : Nat.Prime 67455257407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (593, 1), (15277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p15277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p506347 : Nat.Prime 506347 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p6028929043 : Nat.Prime 6028929043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (59, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p699443 : Nat.Prime 699443 := by norm_num

theorem p2573383 : Nat.Prime 2573383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2038119337 : Nat.Prime 2038119337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (2573383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2573383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p56066611958010915617809 : Nat.Prime 56066611958010915617809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (79, 1), (229, 1), (443, 1), (449, 1), (2663, 1), (5023, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p17725921 : Nat.Prime 17725921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p36929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81858303179 : Nat.Prime 81858303179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309, 1), (17725921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17725921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10805296019629 : Nat.Prime 10805296019629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (81858303179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p81858303179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p143254201 : Nat.Prime 143254201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p352084321 : Nat.Prime 352084321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (5, 1), (7, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56144164286842752390983 : Nat.Prime 56144164286842752390983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (827, 1), (143254201, 1), (352084321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p143254201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p352084321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p72103 : Nat.Prime 72103 := by norm_num

theorem p131519 : Nat.Prime 131519 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p2432597 : Nat.Prime 2432597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p14143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p296117 : Nat.Prime 296117 := by norm_num

theorem p1032509 : Nat.Prime 1032509 := by norm_num

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p19650143 : Nat.Prime 19650143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (22483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p22483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1401371 : Nat.Prime 1401371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2802743 : Nat.Prime 2802743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1401371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1401371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35516359297 : Nat.Prime 35516359297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (11, 1), (2802743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2802743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119069 : Nat.Prime 119069 := by norm_num

theorem p27289900387 : Nat.Prime 27289900387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (107, 1), (119069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p119069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1582814222447 : Nat.Prime 1582814222447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (27289900387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p27289900387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p10313519 : Nat.Prime 10313519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (227, 1), (22717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p22717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31037581 : Nat.Prime 31037581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5222631679709 : Nat.Prime 5222631679709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (31, 1), (59, 1), (31037581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p31037581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1939093598112504694957 : Nat.Prime 1939093598112504694957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (10313519, 1), (5222631679709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p10313519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5222631679709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p162623 : Nat.Prime 162623 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2056501 : Nat.Prime 2056501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205650101 : Nat.Prime 205650101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2056501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2056501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56323335763049080684523 : Nat.Prime 56323335763049080684523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (577, 1), (39443, 1), (162623, 1), (205650101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p162623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p205650101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61657 : Nat.Prime 61657 := by norm_num

theorem p101383 : Nat.Prime 101383 := by norm_num

theorem p962413 : Nat.Prime 962413 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p2341303 : Nat.Prime 2341303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56341268609730356882837 : Nat.Prime 56341268609730356882837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61657, 1), (101383, 1), (962413, 1), (2341303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p61657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p101383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p962413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2341303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p1848337 : Nat.Prime 1848337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p783277163839 : Nat.Prime 783277163839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1811, 1), (1848337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1848337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p1095272809 : Nat.Prime 1095272809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (281, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p23201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4381091237 : Nat.Prime 4381091237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1095272809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1095272809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p596611 : Nat.Prime 596611 := by norm_num

theorem p12892868713537 : Nat.Prime 12892868713537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 2), (2297, 1), (596611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p596611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C67
namespace Lp3_5_23_53_1033
theorem r37463 : Closed 18888405 18889728 37463 := by
  apply close_record _ _ _ [(3, 2), (365699, 1), (152141684431575947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p365699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p152141684431575947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37483 : Closed 18888405 18889728 37483 := by
  apply close_record _ _ _ [(3, 2), (3488763437, 1), (15964821172609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3488763437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p15964821172609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37489 : Closed 18888405 18889728 37489 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (167306687, 1), (11483210105789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p167306687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p11483210105789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37493 : Closed 18888405 18889728 37493 := by
  apply close_record _ _ _ [(3, 2), (16993, 1), (319109773, 1), (10276781407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p319109773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p10276781407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37507 : Closed 18888405 18889728 37507 := by
  apply close_record _ _ _ [(3, 2), (10581885367, 1), (5270217107027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p10581885367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5270217107027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37517 : Closed 18888405 18889728 37517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (2688956653, 1), (6589715267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2688956653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6589715267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37529 : Closed 18888405 18889728 37529 := by
  apply close_record _ _ _ [(3, 2), (55834276564394039159407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p55834276564394039159407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37547 : Closed 18888405 18889728 37547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (157, 1), (229, 1), (385628805130883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p385628805130883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37549 : Closed 18888405 18889728 37549 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9419, 1), (127111651, 1), (524545907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p127111651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p524545907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37567 : Closed 18888405 18889728 37567 := by
  apply close_record _ _ _ [(3, 2), (55947405343289302016249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p55947405343289302016249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37573 : Closed 18888405 18889728 37573 := by
  apply close_record _ _ _ [(3, 2), (7159, 1), (115891211, 1), (67455257407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p115891211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p67455257407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37579 : Closed 18888405 18889728 37579 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (5569, 1), (506347, 1), (6028929043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p506347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p6028929043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37589 : Closed 18888405 18889728 37589 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (8753, 1), (699443, 1), (2038119337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p699443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2038119337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37607 : Closed 18888405 18889728 37607 := by
  apply close_record _ _ _ [(3, 2), (56066611958010915617809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p56066611958010915617809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37619 : Closed 18888405 18889728 37619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1669, 1), (107273, 1), (10805296019629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p107273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p10805296019629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37633 : Closed 18888405 18889728 37633 := by
  apply close_record _ _ _ [(3, 2), (56144164286842752390983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p56144164286842752390983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37643 : Closed 18888405 18889728 37643 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (29339, 1), (72103, 1), (131519, 1), (2432597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p72103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p131519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p2432597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37649 : Closed 18888405 18889728 37649 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 1), (296117, 1), (1032509, 1), (19650143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p296117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1032509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p19650143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37657 : Closed 18888405 18889728 37657 := by
  apply close_record _ _ _ [(3, 2), (35516359297, 1), (1582814222447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p35516359297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1582814222447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37663 : Closed 18888405 18889728 37663 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1939093598112504694957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p1939093598112504694957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37693 : Closed 18888405 18889728 37693 := by
  apply close_record _ _ _ [(3, 2), (56323335763049080684523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p56323335763049080684523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37699 : Closed 18888405 18889728 37699 := by
  apply close_record _ _ _ [(3, 2), (56341268609730356882837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p56341268609730356882837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37717 : Closed 18888405 18889728 37717 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (307, 1), (379, 1), (4153, 1), (783277163839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p783277163839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37747 : Closed 18888405 18889728 37747 := by
  apply close_record _ _ _ [(3, 2), (4381091237, 1), (12892868713537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p4381091237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C67.p12892868713537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
