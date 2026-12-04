import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p2152229 : Nat.Prime 2152229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p41389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13729422471288394228021 : Nat.Prime 13729422471288394228021 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (17, 1), (131, 1), (10889, 1), (12491, 1), (2152229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2152229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p76157 : Nat.Prime 76157 := by norm_num

theorem p237305213 : Nat.Prime 237305213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (76157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p76157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1296669381172247 : Nat.Prime 1296669381172247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (13729, 1), (237305213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p237305213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2667659 : Nat.Prime 2667659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (163, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p430946877523 : Nat.Prime 430946877523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 2), (829, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p157243 : Nat.Prime 157243 := by norm_num

theorem p11969337161 : Nat.Prime 11969337161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (173, 1), (157243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p157243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3237991 : Nat.Prime 3237991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149745844281 : Nat.Prime 1149745844281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (269, 1), (3237991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3237991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p160981 : Nat.Prime 160981 := by norm_num

theorem p6766031431 : Nat.Prime 6766031431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (467, 1), (160981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p160981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1569719291993 : Nat.Prime 1569719291993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (6766031431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p6766031431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203326578448376911 : Nat.Prime 6203326578448376911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (10133, 1), (1569719291993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1569719291993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37219959470690261467 : Nat.Prime 37219959470690261467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6203326578448376911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p6203326578448376911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372199594706902614671 : Nat.Prime 372199594706902614671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37219959470690261467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37219959470690261467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p82051 : Nat.Prime 82051 := by norm_num

theorem p204233 : Nat.Prime 204233 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p25305311 : Nat.Prime 25305311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1171, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p16895897 : Nat.Prime 16895897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p10613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p546367 : Nat.Prime 546367 := by norm_num

theorem p1612009938673 : Nat.Prime 1612009938673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (2927, 1), (546367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p546367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6448039754693 : Nat.Prime 6448039754693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1612009938673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1612009938673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p1758259583 : Nat.Prime 1758259583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4751, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105495574981 : Nat.Prime 105495574981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1758259583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1758259583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51622149705452731 : Nat.Prime 51622149705452731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (5437, 1), (105495574981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p105495574981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234674292560988115127 : Nat.Prime 234674292560988115127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2273, 1), (51622149705452731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p51622149705452731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p925669 : Nat.Prime 925669 := by norm_num

theorem p49986127 : Nat.Prime 49986127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (925669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p925669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p5229093703 : Nat.Prime 5229093703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (31, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p30197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196307 : Nat.Prime 196307 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p43661 : Nat.Prime 43661 := by norm_num

theorem p69852797291 : Nat.Prime 69852797291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (1151, 1), (43661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p43661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139705594583 : Nat.Prime 139705594583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69852797291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p69852797291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2794111891661 : Nat.Prime 2794111891661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139705594583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p139705594583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16764671349967 : Nat.Prime 16764671349967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2794111891661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2794111891661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70679854411460873 : Nat.Prime 70679854411460873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (16764671349967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p16764671349967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p510691 : Nat.Prime 510691 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p5737049 : Nat.Prime 5737049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1150249 : Nat.Prime 1150249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46009961 : Nat.Prime 46009961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (1150249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1150249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p56979422519111 : Nat.Prime 56979422519111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 2), (131, 1), (383, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3418765351146661 : Nat.Prime 3418765351146661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (56979422519111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p56979422519111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20512592106879967 : Nat.Prime 20512592106879967 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (3418765351146661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3418765351146661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p443437 : Nat.Prime 443437 := by norm_num

theorem p733444799 : Nat.Prime 733444799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (827, 1), (443437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p443437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p193727 : Nat.Prime 193727 := by norm_num

theorem p5811811 : Nat.Prime 5811811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (193727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p193727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85712588629 : Nat.Prime 85712588629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1229, 1), (5811811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5811811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19028194675639 : Nat.Prime 19028194675639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (85712588629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p85712588629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p666766577 : Nat.Prime 666766577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1931, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79813 : Nat.Prime 79813 := by norm_num

theorem p128461 : Nat.Prime 128461 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p235111 : Nat.Prime 235111 := by norm_num

theorem p1364685341731 : Nat.Prime 1364685341731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (1187, 1), (235111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p235111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p185369 : Nat.Prime 185369 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p117973 : Nat.Prime 117973 := by norm_num

theorem p814013701 : Nat.Prime 814013701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (117973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p117973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157799 : Nat.Prime 157799 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p13643361751 : Nat.Prime 13643361751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (353, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88855094789014199 : Nat.Prime 88855094789014199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (307, 1), (10607, 1), (13643361751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13643361751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p25390369 : Nat.Prime 25390369 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 3), (29387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p1193208481 : Nat.Prime 1193208481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p28573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90683844557 : Nat.Prime 90683844557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1193208481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1193208481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204299 : Nat.Prime 204299 := by norm_num

theorem p1634393 : Nat.Prime 1634393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (204299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p204299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9806359 : Nat.Prime 9806359 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1634393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1634393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p733307 : Nat.Prime 733307 := by norm_num

theorem p75533404633373 : Nat.Prime 75533404633373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (773, 1), (4759, 1), (733307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p733307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p782361198596141 : Nat.Prime 782361198596141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (197, 1), (347, 1), (1861, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104779 : Nat.Prime 104779 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p74861 : Nat.Prime 74861 := by norm_num

theorem p801232641619 : Nat.Prime 801232641619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (29243, 1), (74861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p74861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135158331849425873 : Nat.Prime 135158331849425873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (811, 1), (801232641619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p801232641619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p1172749 : Nat.Prime 1172749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p97729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p10426292106623 : Nat.Prime 10426292106623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (167, 1), (431, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p23677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p534857 : Nat.Prime 534857 := by norm_num

theorem p9627427 : Nat.Prime 9627427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (534857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p534857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6872479 : Nat.Prime 6872479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (127, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30706236173 : Nat.Prime 30706236173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (6872479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p6872479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61412472347 : Nat.Prime 61412472347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30706236173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p30706236173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p37274683 : Nat.Prime 37274683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2385706073175371 : Nat.Prime 2385706073175371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (571, 1), (1019, 1), (37274683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37274683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C33
namespace Lp3_5_23_53_1129
theorem r17027 : Closed 20643765 20646912 17027 := by
  apply close_record _ _ _ [(3, 2), (13729422471288394228021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p13729422471288394228021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17029 : Closed 20643765 20646912 17029 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (37423, 1), (1296669381172247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1296669381172247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17033 : Closed 20643765 20646912 17033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (2667659, 1), (430946877523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2667659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p430946877523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 20643765 20646912 17047 := by
  apply close_record _ _ _ [(3, 2), (11969337161, 1), (1149745844281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p11969337161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1149745844281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 20643765 20646912 17053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (372199594706902614671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p372199594706902614671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 20643765 20646912 17077 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1123, 1), (82051, 1), (204233, 1), (25305311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p82051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p204233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p25305311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 20643765 20646912 17093 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (16895897, 1), (6448039754693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p16895897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p6448039754693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 20643765 20646912 17099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (234674292560988115127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p234674292560988115127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 20643765 20646912 17107 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1433, 1), (49986127, 1), (5229093703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p49986127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5229093703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17117 : Closed 20643765 20646912 17117 := by
  apply close_record _ _ _ [(3, 2), (196307, 1), (70679854411460873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p196307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p70679854411460873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 20643765 20646912 17123 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (510691, 1), (5737049, 1), (46009961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p510691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5737049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p46009961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17137 : Closed 20643765 20646912 17137 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3407, 1), (20512592106879967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p20512592106879967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 20643765 20646912 17167 := by
  apply close_record _ _ _ [(3, 2), (733444799, 1), (19028194675639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p733444799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19028194675639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 20643765 20646912 17183 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (257, 1), (17299, 1), (31237, 1), (666766577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p31237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p666766577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 20643765 20646912 17189 := by
  apply close_record _ _ _ [(3, 2), (79813, 1), (128461, 1), (1364685341731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p79813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p128461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1364685341731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 20643765 20646912 17203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (929, 1), (5881, 1), (185369, 1), (814013701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p185369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p814013701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17207 : Closed 20643765 20646912 17207 := by
  apply close_record _ _ _ [(3, 2), (157799, 1), (88855094789014199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p157799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p88855094789014199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 20643765 20646912 17209 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (25390369, 1), (90683844557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p25390369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p90683844557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17239 : Closed 20643765 20646912 17239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9806359, 1), (75533404633373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p9806359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p75533404633373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17257 : Closed 20643765 20646912 17257 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (35837, 1), (782361198596141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p35837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p782361198596141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17293 : Closed 20643765 20646912 17293 := by
  apply close_record _ _ _ [(3, 2), (104779, 1), (135158331849425873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p104779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p135158331849425873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17299 : Closed 20643765 20646912 17299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1172749, 1), (10426292106623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p1172749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p10426292106623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17317 : Closed 20643765 20646912 17317 := by
  apply close_record _ _ _ [(3, 2), (24019, 1), (9627427, 1), (61412472347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p9627427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p61412472347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 20643765 20646912 17327 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (9949, 1), (2385706073175371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C33.p2385706073175371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
