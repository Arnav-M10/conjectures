import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3217.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11929037 : Nat.Prime 11929037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429445333 : Nat.Prime 429445333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11929037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11929037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669847502821207 : Nat.Prime 1669847502821207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (2053, 1), (429445333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p429445333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5583970049434116209 : Nat.Prime 5583970049434116209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (1669847502821207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1669847502821207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286243 : Nat.Prime 286243 := by norm_num

theorem p6869833 : Nat.Prime 6869833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (286243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p286243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p769543 : Nat.Prime 769543 := by norm_num

theorem p12312689 : Nat.Prime 12312689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p769543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19219270266149 : Nat.Prime 19219270266149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (1087, 1), (12312689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p12312689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807209351178259 : Nat.Prime 807209351178259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19219270266149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19219270266149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p391049 : Nat.Prime 391049 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p15961018813 : Nat.Prime 15961018813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2113, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191532225757 : Nat.Prime 191532225757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15961018813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p15961018813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p525893 : Nat.Prime 525893 := by norm_num

theorem p4986517427 : Nat.Prime 4986517427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (431, 1), (525893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p525893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p83921 : Nat.Prime 83921 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p192567311 : Nat.Prime 192567311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p15271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239069 : Nat.Prime 239069 := by norm_num

theorem p31557109 : Nat.Prime 31557109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (239069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p239069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p96667 : Nat.Prime 96667 := by norm_num

theorem p2834856443 : Nat.Prime 2834856443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1), (96667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p96667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p8573827 : Nat.Prime 8573827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (75209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p75209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p285757 : Nat.Prime 285757 := by norm_num

theorem p2167181089 : Nat.Prime 2167181089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (79, 1), (285757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p285757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p1926976573 : Nat.Prime 1926976573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 2), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p63647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7707906293 : Nat.Prime 7707906293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1926976573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1926976573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p88237 : Nat.Prime 88237 := by norm_num

theorem p237647673197563 : Nat.Prime 237647673197563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (97, 1), (107, 1), (709, 1), (88237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p88237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270961 : Nat.Prime 270961 := by norm_num

theorem p10838441 : Nat.Prime 10838441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (270961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p270961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21676883 : Nat.Prime 21676883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10838441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p10838441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3815131409 : Nat.Prime 3815131409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (21676883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p21676883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p6471547 : Nat.Prime 6471547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84712550231 : Nat.Prime 84712550231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (6471547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p6471547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1524825904159 : Nat.Prime 1524825904159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (84712550231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p84712550231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9752663 : Nat.Prime 9752663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (31, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409611847 : Nat.Prime 409611847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9752663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p9752663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p31853429 : Nat.Prime 31853429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p25121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433404305001 : Nat.Prime 1433404305001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 4), (31853429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31853429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14334043050011 : Nat.Prime 14334043050011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1433404305001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1433404305001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p107347 : Nat.Prime 107347 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p273503 : Nat.Prime 273503 := by norm_num

theorem p544137500537 : Nat.Prime 544137500537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (35527, 1), (273503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p273503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p75253 : Nat.Prime 75253 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p5178379 : Nat.Prime 5178379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37553604509 : Nat.Prime 37553604509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (5178379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5178379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1260405544451636543 : Nat.Prime 1260405544451636543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (75253, 1), (37553604509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p75253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p37553604509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p13491971 : Nat.Prime 13491971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4884093503 : Nat.Prime 4884093503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (13491971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13491971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9768187007 : Nat.Prime 9768187007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4884093503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p4884093503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2852099 : Nat.Prime 2852099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607862155673 : Nat.Prime 607862155673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26641, 1), (2852099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2852099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p134681 : Nat.Prime 134681 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p42735331823791 : Nat.Prime 42735331823791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (491, 1), (6367, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p182186957 : Nat.Prime 182186957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (79, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p811553 : Nat.Prime 811553 := by norm_num

theorem p32890652446121 : Nat.Prime 32890652446121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (53, 1), (2731, 1), (811553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p811553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p468049 : Nat.Prime 468049 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179041 : Nat.Prime 179041 := by norm_num

theorem p534974509 : Nat.Prime 534974509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (83, 1), (179041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p179041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19095068095013880661 : Nat.Prime 19095068095013880661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (41, 1), (468049, 1), (534974509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p468049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p534974509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290611 : Nat.Prime 290611 := by norm_num

theorem p343538119 : Nat.Prime 343538119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 2), (11, 2), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24734744569 : Nat.Prime 24734744569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (343538119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p343538119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840981315347 : Nat.Prime 840981315347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (24734744569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p24734744569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p660073 : Nat.Prime 660073 := by norm_num

theorem p4883853724081 : Nat.Prime 4883853724081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (30829, 1), (660073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p30829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p660073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205121856411403 : Nat.Prime 205121856411403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4883853724081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p4883853724081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238103 : Nat.Prime 238103 := by norm_num

theorem p38322677851 : Nat.Prime 38322677851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (37, 1), (238103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p238103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7804009 : Nat.Prime 7804009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (283, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161636634409 : Nat.Prime 161636634409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (863, 1), (7804009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7804009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60733 : Nat.Prime 60733 := by norm_num

theorem p8999173009 : Nat.Prime 8999173009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 3), (60733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p60733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p577799 : Nat.Prime 577799 := by norm_num

theorem p690384290749 : Nat.Prime 690384290749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (99571, 1), (577799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p99571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p577799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p194780197 : Nat.Prime 194780197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (43, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p2566177 : Nat.Prime 2566177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p26731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25661771 : Nat.Prime 25661771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2566177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2566177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51323543 : Nat.Prime 51323543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25661771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p25661771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1104277351189 : Nat.Prime 1104277351189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (51323543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p51323543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9591041 : Nat.Prime 9591041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79586377729 : Nat.Prime 79586377729 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 14), (3, 1), (11, 1), (13, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6330944661003662923367 : Nat.Prime 6330944661003662923367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (9591041, 1), (79586377729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p9591041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p79586377729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p178205413 : Nat.Prime 178205413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (89, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260097215668369 : Nat.Prime 260097215668369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (2339, 1), (178205413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p178205413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305354131194665207 : Nat.Prime 305354131194665207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (260097215668369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p260097215668369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217.C2
namespace Lp3_5_23_53_3217
theorem r3793 : Closed 58822845 58865664 3793 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (5583970049434116209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p5583970049434116209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 58822845 58865664 3797 := by
  apply close_record _ _ _ [(3, 2), (6869833, 1), (807209351178259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p6869833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p807209351178259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 58822845 58865664 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (257, 1), (391049, 1), (191532225757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p391049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p191532225757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 58822845 58865664 3823 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (7901, 1), (86111, 1), (4986517427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p86111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p4986517427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 58822845 58865664 3833 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (379, 1), (499, 1), (83921, 1), (192567311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p83921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p192567311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 58822845 58865664 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (197, 1), (31557109, 1), (2834856443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31557109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2834856443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 58822845 58865664 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10597, 1), (8573827, 1), (2167181089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p8573827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p2167181089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 58822845 58865664 3863 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (139, 1), (181, 1), (16183, 1), (7707906293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p7707906293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 58822845 58865664 3877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (92503, 1), (237647673197563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p92503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p237647673197563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 58822845 58865664 3889 := by
  apply close_record _ _ _ [(3, 2), (3815131409, 1), (1524825904159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3815131409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1524825904159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 58822845 58865664 3907 := by
  apply close_record _ _ _ [(3, 2), (409611847, 1), (14334043050011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p409611847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p14334043050011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 58822845 58865664 3917 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1423, 1), (107347, 1), (544137500537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p544137500537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 58822845 58865664 3919 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (1260405544451636543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1260405544451636543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 58822845 58865664 3929 := by
  apply close_record _ _ _ [(3, 2), (9768187007, 1), (607862155673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p9768187007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p607862155673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 58822845 58865664 3943 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (134681, 1), (42735331823791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p134681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p42735331823791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 58822845 58865664 3947 := by
  apply close_record _ _ _ [(3, 2), (182186957, 1), (32890652446121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p182186957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p32890652446121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 58822845 58865664 3967 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (19095068095013880661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p19095068095013880661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 58822845 58865664 3989 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (317, 1), (290611, 1), (840981315347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p290611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p840981315347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 58822845 58865664 4007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (4673, 1), (205121856411403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p205121856411403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 58822845 58865664 4013 := by
  apply close_record _ _ _ [(3, 2), (38322677851, 1), (161636634409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p38322677851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p161636634409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 58822845 58865664 4019 := by
  apply close_record _ _ _ [(3, 2), (8999173009, 1), (690384290749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p8999173009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p690384290749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 58822845 58865664 4027 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (194780197, 1), (1104277351189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p194780197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p1104277351189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 58822845 58865664 4057 := by
  apply close_record _ _ _ [(3, 2), (6330944661003662923367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p6330944661003662923367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 58822845 58865664 4073 := by
  apply close_record _ _ _ [(3, 2), (20897, 1), (305354131194665207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C2.p305354131194665207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217
end Zelinsky.Eight
