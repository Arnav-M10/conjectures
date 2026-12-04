import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1319.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p447053 : Nat.Prime 447053 := by norm_num

theorem p8941061 : Nat.Prime 8941061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (447053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p447053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p12636816877 : Nat.Prime 12636816877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (14173, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p24767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15140197772773590599 : Nat.Prime 15140197772773590599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (8941061, 1), (12636816877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p8941061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p12636816877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p147428453 : Nat.Prime 147428453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (401, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152039 : Nat.Prime 152039 := by norm_num

theorem p164202121 : Nat.Prime 164202121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (152039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p152039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10837339987 : Nat.Prime 10837339987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (164202121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p164202121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92221 : Nat.Prime 92221 := by norm_num

theorem p4242167 : Nat.Prime 4242167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (92221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p92221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71849 : Nat.Prime 71849 := by norm_num

theorem p9573879251 : Nat.Prime 9573879251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (41, 1), (71849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p71849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p1097088977951 : Nat.Prime 1097088977951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (953, 1), (991, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p4401083 : Nat.Prime 4401083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (44909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p44909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262387 : Nat.Prime 262387 := by norm_num

theorem p89211581 : Nat.Prime 89211581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (262387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p262387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176557552075931923087 : Nat.Prime 176557552075931923087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (503, 1), (4401083, 1), (89211581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4401083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p89211581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p88577369 : Nat.Prime 88577369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (61, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p732461 : Nat.Prime 732461 := by norm_num

theorem p14649221 : Nat.Prime 14649221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (732461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p732461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933697173 : Nat.Prime 1933697173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (14649221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p14649221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p150169 : Nat.Prime 150169 := by norm_num

theorem p391273 : Nat.Prime 391273 := by norm_num

theorem p706809891855872047 : Nat.Prime 706809891855872047 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (1879, 1), (150169, 1), (391273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p150169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p391273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p218213 : Nat.Prime 218213 := by norm_num

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p12188791 : Nat.Prime 12188791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (135431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p135431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p287641267 : Nat.Prime 287641267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (23, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16683193487 : Nat.Prime 16683193487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (287641267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p287641267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41263 : Nat.Prime 41263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p383557 : Nat.Prime 383557 := by norm_num

theorem p31044336467 : Nat.Prime 31044336467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (283, 1), (383557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p383557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p28627 : Nat.Prime 28627 := by norm_num

theorem p6151598777 : Nat.Prime 6151598777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26861, 1), (28627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p28627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24124478859809821 : Nat.Prime 24124478859809821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (21787, 1), (6151598777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p6151598777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190891 : Nat.Prime 190891 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p9214063 : Nat.Prime 9214063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p111589837 : Nat.Prime 111589837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (23, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p691231 : Nat.Prime 691231 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p29721567737 : Nat.Prime 29721567737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (239, 1), (331, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p61926140831773 : Nat.Prime 61926140831773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1759, 1), (4621, 1), (90697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p90697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329570921506695907 : Nat.Prime 329570921506695907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (887, 1), (61926140831773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p61926140831773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1318283686026783629 : Nat.Prime 1318283686026783629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (329570921506695907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p329570921506695907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p230203 : Nat.Prime 230203 := by norm_num

theorem p143646673 : Nat.Prime 143646673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (230203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p230203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p9966323 : Nat.Prime 9966323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p83098219 : Nat.Prime 83098219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p4551907187 : Nat.Prime 4551907187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (521, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63726700619 : Nat.Prime 63726700619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4551907187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4551907187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127453401239 : Nat.Prime 127453401239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (63726700619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p63726700619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7534280360842247 : Nat.Prime 7534280360842247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2687, 1), (127453401239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p127453401239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2015701 : Nat.Prime 2015701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745809371 : Nat.Prime 745809371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (2015701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2015701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128677 : Nat.Prime 128677 := by norm_num

theorem p923386153 : Nat.Prime 923386153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (128677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p128677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5033111 : Nat.Prime 5033111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p98343059 : Nat.Prime 98343059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p41777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206318983694626419671 : Nat.Prime 206318983694626419671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (73, 1), (571, 1), (5033111, 1), (98343059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5033111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p98343059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1714631 : Nat.Prime 1714631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (277, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511598114029 : Nat.Prime 1511598114029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (509, 1), (1714631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1714631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18955440349923661 : Nat.Prime 18955440349923661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1), (1511598114029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1511598114029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909861136796335729 : Nat.Prime 909861136796335729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (18955440349923661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p18955440349923661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p21929207 : Nat.Prime 21929207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (239, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464109736949 : Nat.Prime 464109736949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (21929207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p21929207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59957408696967413 : Nat.Prime 59957408696967413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32297, 1), (464109736949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p464109736949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p165079 : Nat.Prime 165079 := by norm_num

theorem p61079231 : Nat.Prime 61079231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (165079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p165079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40678767847 : Nat.Prime 40678767847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (61079231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p61079231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233618001030249613 : Nat.Prime 233618001030249613 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (9767, 1), (40678767847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p40678767847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p22443887 : Nat.Prime 22443887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2371, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320899 : Nat.Prime 320899 := by norm_num

theorem p28880911 : Nat.Prime 28880911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (320899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p320899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346570933 : Nat.Prime 346570933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (28880911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p28880911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p713987 : Nat.Prime 713987 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1545975676631 : Nat.Prime 1545975676631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (59, 1), (137, 1), (139, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1319.C2
namespace Lp3_5_29_37_1319
theorem r1823 : Closed 21229305 21256704 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (15140197772773590599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p15140197772773590599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 21229305 21256704 1847 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (147428453, 1), (10837339987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p147428453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p10837339987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 21229305 21256704 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (23, 1), (4242167, 1), (9573879251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4242167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9573879251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 21229305 21256704 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2609, 1), (3613, 1), (1097088977951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1097088977951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 21229305 21256704 1877 := by
  apply close_record _ _ _ [(3, 2), (176557552075931923087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p176557552075931923087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 21229305 21256704 1879 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (88577369, 1), (1933697173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p88577369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1933697173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 21229305 21256704 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (706809891855872047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p706809891855872047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 21229305 21256704 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (14551, 1), (218213, 1), (12188791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p218213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p12188791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 21229305 21256704 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4283, 1), (111593, 1), (16683193487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p16683193487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 21229305 21256704 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (97, 1), (137, 1), (41263, 1), (31044336467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p41263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p31044336467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 21229305 21256704 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (607, 1), (24124478859809821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p24124478859809821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 21229305 21256704 1979 := by
  apply close_record _ _ _ [(3, 2), (190891, 1), (9214063, 1), (111589837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p190891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9214063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p111589837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 21229305 21256704 1987 := by
  apply close_record _ _ _ [(3, 2), (9631, 1), (691231, 1), (29721567737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p691231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p29721567737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 21229305 21256704 1993 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1318283686026783629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1318283686026783629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 21229305 21256704 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (101, 1), (1973, 1), (3037, 1), (143646673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p143646673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 21229305 21256704 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14281, 1), (9966323, 1), (83098219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p9966323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p83098219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 21229305 21256704 2017 := by
  apply close_record _ _ _ [(3, 2), (27061, 1), (7534280360842247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p27061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p7534280360842247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 21229305 21256704 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (745809371, 1), (923386153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p745809371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p923386153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 21229305 21256704 2029 := by
  apply close_record _ _ _ [(3, 2), (206318983694626419671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p206318983694626419671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 21229305 21256704 2039 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (909861136796335729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p909861136796335729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 21229305 21256704 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (59957408696967413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p59957408696967413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 21229305 21256704 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (233618001030249613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p233618001030249613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 21229305 21256704 2069 := by
  apply close_record _ _ _ [(3, 2), (27581, 1), (22443887, 1), (346570933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p27581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p22443887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p346570933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 21229305 21256704 2083 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (713987, 1), (1545975676631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p713987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1319.C2.p1545975676631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1319
end Zelinsky.Eight
