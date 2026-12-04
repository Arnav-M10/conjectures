import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2220971 : Nat.Prime 2220971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17767769 : Nat.Prime 17767769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2220971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2220971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218723 : Nat.Prime 218723 := by norm_num

theorem p451621 : Nat.Prime 451621 := by norm_num

theorem p197559799967 : Nat.Prime 197559799967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (218723, 1), (451621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p218723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p451621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p19232201 : Nat.Prime 19232201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (13, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p31702123 : Nat.Prime 31702123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (97, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p646757 : Nat.Prime 646757 := by norm_num

theorem p3880543 : Nat.Prime 3880543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (646757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p646757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22600282433 : Nat.Prime 22600282433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (3880543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3880543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p284657 : Nat.Prime 284657 := by norm_num

theorem p39019642933 : Nat.Prime 39019642933 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11423, 1), (284657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p284657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p363994825591 : Nat.Prime 363994825591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (139, 1), (197, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1271069930963773 : Nat.Prime 1271069930963773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (363994825591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p363994825591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p335367833 : Nat.Prime 335367833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1013, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431903 : Nat.Prime 431903 := by norm_num

theorem p539878751 : Nat.Prime 539878751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (431903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p431903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20314703875590180612601 : Nat.Prime 20314703875590180612601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (17, 1), (335367833, 1), (539878751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p335367833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p539878751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1117741 : Nat.Prime 1117741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p579503 : Nat.Prime 579503 := by norm_num

theorem p1979582249 : Nat.Prime 1979582249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (579503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p579503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39827884366431163 : Nat.Prime 39827884366431163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1117741, 1), (1979582249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1117741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1979582249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111341 : Nat.Prime 111341 := by norm_num

theorem p376063 : Nat.Prime 376063 := by norm_num

theorem p412651 : Nat.Prime 412651 := by norm_num

theorem p53503 : Nat.Prime 53503 := by norm_num

theorem p1177067 : Nat.Prime 1177067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p53503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p775353721 : Nat.Prime 775353721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (863, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115768327702775141 : Nat.Prime 115768327702775141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (907, 1), (8231, 1), (775353721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p775353721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74167 : Nat.Prime 74167 := by norm_num

theorem p81163 : Nat.Prime 81163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p1409317363 : Nat.Prime 1409317363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (269, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p15319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3382361671201 : Nat.Prime 3382361671201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 2), (1409317363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1409317363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p732029 : Nat.Prime 732029 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p1295475277 : Nat.Prime 1295475277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (43, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p346239701 : Nat.Prime 346239701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (29, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26837039224511 : Nat.Prime 26837039224511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (23, 1), (337, 1), (346239701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p346239701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89269 : Nat.Prime 89269 := by norm_num

theorem p1071229 : Nat.Prime 1071229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (89269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p89269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246611 : Nat.Prime 246611 := by norm_num

theorem p4438999 : Nat.Prime 4438999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (246611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p246611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276461 : Nat.Prime 276461 := by norm_num

theorem p13270129 : Nat.Prime 13270129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (276461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p276461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p63337 : Nat.Prime 63337 := by norm_num

theorem p124739 : Nat.Prime 124739 := by norm_num

theorem p279476672309280197743 : Nat.Prime 279476672309280197743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (1093, 1), (3889, 1), (63337, 1), (124739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p63337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p124739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p830309 : Nat.Prime 830309 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p4698309623779 : Nat.Prime 4698309623779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2), (5693, 1), (54517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p54517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p130087 : Nat.Prime 130087 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54885377 : Nat.Prime 54885377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (7, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11865285431731663367 : Nat.Prime 11865285431731663367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (2957, 1), (130087, 1), (54885377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p130087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p54885377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p58363 : Nat.Prime 58363 := by norm_num

theorem p582601 : Nat.Prime 582601 := by norm_num

theorem p3495607 : Nat.Prime 3495607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (582601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p582601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223718849 : Nat.Prime 223718849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3495607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3495607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22954035797800747 : Nat.Prime 22954035797800747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (58363, 1), (223718849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p58363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p223718849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p377843 : Nat.Prime 377843 := by norm_num

theorem p87421 : Nat.Prime 87421 := by norm_num

theorem p1008138973 : Nat.Prime 1008138973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 2), (87421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p87421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104662936528193101 : Nat.Prime 1104662936528193101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (377843, 1), (1008138973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p377843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1008138973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p72931 : Nat.Prime 72931 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1882906541 : Nat.Prime 1882906541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (283, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3765813083 : Nat.Prime 3765813083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1882906541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1882906541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20478348006440063063939 : Nat.Prime 20478348006440063063939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (61, 1), (1693, 1), (72931, 1), (3765813083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p72931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3765813083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p904997 : Nat.Prime 904997 := by norm_num

theorem p5253960083501 : Nat.Prime 5253960083501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (683, 1), (904997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p904997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6196753 : Nat.Prime 6196753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p130728431 : Nat.Prime 130728431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1123, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3311370505037789 : Nat.Prime 3311370505037789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (27653, 1), (130728431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p130728431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p143333 : Nat.Prime 143333 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p12118273 : Nat.Prime 12118273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502973 : Nat.Prime 502973 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p2140327070597 : Nat.Prime 2140327070597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (17, 1), (1013, 1), (19753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p203419 : Nat.Prime 203419 := by norm_num

theorem p270116835397 : Nat.Prime 270116835397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (463, 1), (203419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p203419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512101 : Nat.Prime 512101 := by norm_num

theorem p64524727 : Nat.Prime 64524727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (512101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p512101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1935741811 : Nat.Prime 1935741811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (64524727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p64524727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1503529 : Nat.Prime 1503529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6014117 : Nat.Prime 6014117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1503529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1503529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63689499031 : Nat.Prime 63689499031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (6014117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p6014117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C82
namespace Lp3_5_29_37_499
theorem r53173 : Closed 8031405 8031744 53173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (251, 1), (17767769, 1), (197559799967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17767769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p197559799967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53189 : Closed 8031405 8031744 53189 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (4423, 1), (19232201, 1), (31702123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19232201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p31702123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53197 : Closed 8031405 8031744 53197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (22600282433, 1), (39019642933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p22600282433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p39019642933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53233 : Closed 8031405 8031744 53233 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (3359, 1), (1271069930963773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1271069930963773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53239 : Closed 8031405 8031744 53239 := by
  apply close_record _ _ _ [(3, 2), (20314703875590180612601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p20314703875590180612601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53267 : Closed 8031405 8031744 53267 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3727, 1), (39827884366431163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p39827884366431163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53269 : Closed 8031405 8031744 53269 := by
  apply close_record _ _ _ [(3, 2), (111341, 1), (376063, 1), (412651, 1), (1177067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p111341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p376063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p412651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1177067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53279 : Closed 8031405 8031744 53279 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (67, 1), (115768327702775141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p115768327702775141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53299 : Closed 8031405 8031744 53299 := by
  apply close_record _ _ _ [(3, 2), (74167, 1), (81163, 1), (3382361671201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p74167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p81163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3382361671201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53309 : Closed 8031405 8031744 53309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (307, 1), (1627, 1), (732029, 1), (1295475277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p732029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1295475277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53323 : Closed 8031405 8031744 53323 := by
  apply close_record _ _ _ [(3, 2), (20327, 1), (37357, 1), (26837039224511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p37357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p26837039224511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53327 : Closed 8031405 8031744 53327 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1071229, 1), (4438999, 1), (13270129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1071229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p4438999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p13270129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53353 : Closed 8031405 8031744 53353 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (279476672309280197743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p279476672309280197743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53359 : Closed 8031405 8031744 53359 := by
  apply close_record _ _ _ [(3, 2), (5231, 1), (830309, 1), (4698309623779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p830309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p4698309623779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53377 : Closed 8031405 8031744 53377 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (11865285431731663367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p11865285431731663367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53407 : Closed 8031405 8031744 53407 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5333, 1), (22954035797800747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p22954035797800747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53437 : Closed 8031405 8031744 53437 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (191, 1), (1104662936528193101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1104662936528193101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53453 : Closed 8031405 8031744 53453 := by
  apply close_record _ _ _ [(3, 2), (20478348006440063063939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p20478348006440063063939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53479 : Closed 8031405 8031744 53479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2719, 1), (75521, 1), (5253960083501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p75521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p5253960083501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53507 : Closed 8031405 8031744 53507 := by
  apply close_record _ _ _ [(3, 2), (6196753, 1), (3311370505037789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p6196753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3311370505037789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53527 : Closed 8031405 8031744 53527 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (233, 1), (241, 1), (1217, 1), (143333, 1), (12118273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p143333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p12118273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53549 : Closed 8031405 8031744 53549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1123, 1), (502973, 1), (2140327070597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p502973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p2140327070597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53569 : Closed 8031405 8031744 53569 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (22433, 1), (57529, 1), (270116835397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p57529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p270116835397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53597 : Closed 8031405 8031744 53597 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1935741811, 1), (63689499031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p1935741811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C82.p63689499031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
