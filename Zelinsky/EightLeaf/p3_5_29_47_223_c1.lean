import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2393581 : Nat.Prime 2393581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p845641133 : Nat.Prime 845641133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (93503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p93503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101323 : Nat.Prime 101323 := by norm_num

theorem p3647629 : Nat.Prime 3647629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p101323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65657323 : Nat.Prime 65657323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3647629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3647629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p179719 : Nat.Prime 179719 := by norm_num

theorem p8771724953 : Nat.Prime 8771724953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6101, 1), (179719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p179719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p920053 : Nat.Prime 920053 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p50033 : Nat.Prime 50033 := by norm_num

theorem p365340967 : Nat.Prime 365340967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1217, 1), (50033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p50033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p18798149255131 : Nat.Prime 18798149255131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (89, 1), (479, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1177751 : Nat.Prime 1177751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p14535461 : Nat.Prime 14535461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p884167 : Nat.Prime 884167 := by norm_num

theorem p3536669 : Nat.Prime 3536669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (884167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p884167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p592759 : Nat.Prime 592759 := by norm_num

theorem p3028998491 : Nat.Prime 3028998491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (592759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p592759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p345769 : Nat.Prime 345769 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p48679 : Nat.Prime 48679 := by norm_num

theorem p31251919 : Nat.Prime 31251919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (48679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p48679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417671 : Nat.Prime 417671 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p48658237 : Nat.Prime 48658237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44060555609066537 : Nat.Prime 44060555609066537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (417671, 1), (48658237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p417671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p48658237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p176521 : Nat.Prime 176521 := by norm_num

theorem p244974431633 : Nat.Prime 244974431633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12391, 1), (176521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p176521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p37253 : Nat.Prime 37253 := by norm_num

theorem p794827844345761 : Nat.Prime 794827844345761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (1993, 1), (22303, 1), (37253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p37253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p429643 : Nat.Prime 429643 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p182537 : Nat.Prime 182537 := by norm_num

theorem p11205216283 : Nat.Prime 11205216283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (787, 1), (182537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p182537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p425055673643 : Nat.Prime 425055673643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (223, 1), (1439, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31454119849583 : Nat.Prime 31454119849583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (425055673643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p425055673643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p766793 : Nat.Prime 766793 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p114041099 : Nat.Prime 114041099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2731, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p20879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p517061 : Nat.Prime 517061 := by norm_num

theorem p869461158077166821 : Nat.Prime 869461158077166821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (19, 2), (23, 1), (53, 1), (1579, 1), (517061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p517061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535207 : Nat.Prime 535207 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p313131691 : Nat.Prime 313131691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (719, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880854474599114473 : Nat.Prime 880854474599114473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (535207, 1), (313131691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p535207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p313131691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p1338162691 : Nat.Prime 1338162691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2731, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p16333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219287396499553 : Nat.Prime 219287396499553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (569, 1), (1338162691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1338162691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p4469767 : Nat.Prime 4469767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p809423 : Nat.Prime 809423 := by norm_num

theorem p3627833887 : Nat.Prime 3627833887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (809423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p809423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p210097 : Nat.Prime 210097 := by norm_num

theorem p640153 : Nat.Prime 640153 := by norm_num

theorem p163879169 : Nat.Prime 163879169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (640153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p640153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p968668299460102663 : Nat.Prime 968668299460102663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (521, 1), (210097, 1), (163879169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p210097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p163879169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p44459143 : Nat.Prime 44459143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (107, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75902435831475457 : Nat.Prime 75902435831475457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (541, 1), (587, 1), (44459143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p44459143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p31962137 : Nat.Prime 31962137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (103, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1048148038435636001 : Nat.Prime 1048148038435636001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (1583, 1), (5179, 1), (31962137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p31962137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p1686661 : Nat.Prime 1686661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p28111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193139 : Nat.Prime 193139 := by norm_num

theorem p53692643 : Nat.Prime 53692643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (193139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p193139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107385287 : Nat.Prime 107385287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53692643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p53692643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p628848240673 : Nat.Prime 628848240673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (61, 1), (107385287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p107385287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p579068851 : Nat.Prime 579068851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (52883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p52883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1864288681 : Nat.Prime 1864288681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (293, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p640441523 : Nat.Prime 640441523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2129, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p21487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23747571672841 : Nat.Prime 23747571672841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (103, 1), (640441523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p640441523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p1196441925940416079 : Nat.Prime 1196441925940416079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (37, 1), (53, 1), (593, 1), (6217, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_223.C1
namespace Lp3_5_29_47_223
theorem r487 : Closed 4559235 4574976 487 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2393581, 1), (845641133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p2393581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p845641133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4559235 4574976 499 := by
  apply close_record _ _ _ [(3, 2), (65657323, 1), (8771724953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p65657323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p8771724953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4559235 4574976 503 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (920053, 1), (365340967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p920053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p365340967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4559235 4574976 509 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (449, 1), (18798149255131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p18798149255131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4559235 4574976 547 := by
  apply close_record _ _ _ [(3, 2), (40433, 1), (1177751, 1), (14535461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1177751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p14535461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4559235 4574976 557 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3536669, 1), (3028998491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3536669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3028998491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4559235 4574976 563 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (859, 1), (345769, 1), (31251919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p345769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p31251919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4559235 4574976 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44060555609066537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p44060555609066537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4559235 4574976 577 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (7841, 1), (244974431633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p244974431633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4559235 4574976 587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (794827844345761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p794827844345761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4559235 4574976 593 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (429643, 1), (11205216283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p429643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p11205216283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4559235 4574976 599 := by
  apply close_record _ _ _ [(3, 2), (26393, 1), (31454119849583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p31454119849583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4559235 4574976 607 := by
  apply close_record _ _ _ [(3, 2), (9749, 1), (766793, 1), (114041099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p766793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p114041099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4559235 4574976 613 := by
  apply close_record _ _ _ [(3, 2), (869461158077166821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p869461158077166821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 4559235 4574976 617 := by
  apply close_record _ _ _ [(3, 2), (880854474599114473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p880854474599114473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 4559235 4574976 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (311, 1), (219287396499553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p219287396499553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4559235 4574976 643 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4469767, 1), (3627833887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p4469767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3627833887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4559235 4574976 647 := by
  apply close_record _ _ _ [(3, 2), (968668299460102663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p968668299460102663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 4559235 4574976 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (75902435831475457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p75902435831475457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4559235 4574976 673 := by
  apply close_record _ _ _ [(3, 2), (1048148038435636001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1048148038435636001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 4559235 4574976 677 := by
  apply close_record _ _ _ [(3, 2), (1686661, 1), (628848240673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1686661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p628848240673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4559235 4574976 683 := by
  apply close_record _ _ _ [(3, 2), (579068851, 1), (1864288681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p579068851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1864288681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4559235 4574976 709 := by
  apply close_record _ _ _ [(3, 2), (48989, 1), (23747571672841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p23747571672841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4559235 4574976 719 := by
  apply close_record _ _ _ [(3, 2), (1196441925940416079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_223.C1.p1196441925940416079, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_223
end Zelinsky.Eight
