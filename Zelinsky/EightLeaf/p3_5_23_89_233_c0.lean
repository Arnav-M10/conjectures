import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p2061491 : Nat.Prime 2061491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4230179533 : Nat.Prime 4230179533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (2061491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2061491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25381077199 : Nat.Prime 25381077199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4230179533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p4230179533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37411707791327 : Nat.Prime 37411707791327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (25381077199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p25381077199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p34239553 : Nat.Prime 34239553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (151, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p242138129 : Nat.Prime 242138129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937105033 : Nat.Prime 1937105033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (242138129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p242138129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1248001 : Nat.Prime 1248001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p11843291564549 : Nat.Prime 11843291564549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (719, 1), (8923, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p12473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p30440029 : Nat.Prime 30440029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121760117 : Nat.Prime 121760117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30440029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p30440029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p534894683 : Nat.Prime 534894683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (373, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p111913 : Nat.Prime 111913 := by norm_num

theorem p328357 : Nat.Prime 328357 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p165941 : Nat.Prime 165941 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p117797 : Nat.Prime 117797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p12218027 : Nat.Prime 12218027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13606640443310627 : Nat.Prime 13606640443310627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (163, 1), (117797, 1), (12218027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p117797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p12218027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p160697 : Nat.Prime 160697 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p3642817 : Nat.Prime 3642817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p18973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1441001 : Nat.Prime 1441001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p10439321537 : Nat.Prime 10439321537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (379, 1), (61483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p61483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p1797800687 : Nat.Prime 1797800687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2851, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p28663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151015257709 : Nat.Prime 151015257709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1797800687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1797800687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2459869 : Nat.Prime 2459869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629029 : Nat.Prime 629029 := by norm_num

theorem p256643833 : Nat.Prime 256643833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (629029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p629029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p410819 : Nat.Prime 410819 := by norm_num

theorem p20540951 : Nat.Prime 20540951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (410819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p410819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12000475475123 : Nat.Prime 12000475475123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (17183, 1), (20540951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p20540951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23400927176489851 : Nat.Prime 23400927176489851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (12000475475123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p12000475475123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p97303 : Nat.Prime 97303 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1738621 : Nat.Prime 1738621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1037831 : Nat.Prime 1037831 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109331 : Nat.Prime 109331 := by norm_num

theorem p4591903 : Nat.Prime 4591903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (109331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p109331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15088993259 : Nat.Prime 15088993259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (53, 1), (4591903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p4591903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p92203 : Nat.Prime 92203 := by norm_num

theorem p12921881639 : Nat.Prime 12921881639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (887, 1), (92203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p92203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p949733 : Nat.Prime 949733 := by norm_num

theorem p376607123821 : Nat.Prime 376607123821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2203, 1), (949733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p949733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p10913003 : Nat.Prime 10913003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (89, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74143 : Nat.Prime 74143 := by norm_num

theorem p11862881 : Nat.Prime 11862881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (74143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p74143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854127433 : Nat.Prime 854127433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11862881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p11862881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p183960089 : Nat.Prime 183960089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (599, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634662307051 : Nat.Prime 634662307051 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (183960089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p183960089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p83407 : Nat.Prime 83407 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p95707 : Nat.Prime 95707 := by norm_num

theorem p48236329 : Nat.Prime 48236329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (95707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p95707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45052731287 : Nat.Prime 45052731287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (467, 1), (48236329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p48236329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p19639391 : Nat.Prime 19639391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (45673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p45673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p29013181 : Nat.Prime 29013181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p115823 : Nat.Prime 115823 := by norm_num

theorem p604753 : Nat.Prime 604753 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p54617 : Nat.Prime 54617 := by norm_num

theorem p5150929271 : Nat.Prime 5150929271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9431, 1), (54617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p54617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440333 : Nat.Prime 440333 := by norm_num

theorem p510061 : Nat.Prime 510061 := by norm_num

theorem p48907 : Nat.Prime 48907 := by norm_num

theorem p4890701 : Nat.Prime 4890701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (48907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p48907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_233.C0
namespace Lp3_5_23_89_233
theorem r239 : Closed 7154265 7186432 239 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (367, 1), (37411707791327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p37411707791327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7154265 7186432 257 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (34239553, 1), (1937105033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p34239553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1937105033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7154265 7186432 263 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (367, 1), (1091, 1), (12373, 1), (1248001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1248001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7154265 7186432 269 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (2129, 1), (11843291564549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p11843291564549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7154265 7186432 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (121760117, 1), (534894683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p121760117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p534894683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7154265 7186432 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (223, 1), (25561, 1), (111913, 1), (328357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p111913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p328357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7154265 7186432 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (283, 1), (4441, 1), (28277, 1), (165941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p28277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p165941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7154265 7186432 313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13606640443310627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13606640443310627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7154265 7186432 317 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (10009, 1), (160697, 1), (3642817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p160697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3642817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7154265 7186432 337 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1441001, 1), (10439321537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1441001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p10439321537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7154265 7186432 347 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (19949, 1), (151015257709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p151015257709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7154265 7186432 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (2459869, 1), (256643833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2459869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p256643833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7154265 7186432 353 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 1), (23400927176489851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p23400927176489851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7154265 7186432 359 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (58913, 1), (97303, 1), (1738621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p58913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p97303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1738621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7154265 7186432 367 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1037831, 1), (15088993259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1037831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p15088993259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7154265 7186432 373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (211, 1), (6761, 1), (12921881639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p12921881639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7154265 7186432 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (9833, 1), (376607123821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p376607123821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7154265 7186432 383 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (10913003, 1), (854127433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p10913003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p854127433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7154265 7186432 389 := by
  apply close_record _ _ _ [(3, 1), (1951, 1), (2089, 1), (634662307051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p634662307051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7154265 7186432 397 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (83407, 1), (45052731287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p83407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p45052731287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7154265 7186432 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (19639391, 1), (29013181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p19639391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p29013181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7154265 7186432 419 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1231, 1), (4973, 1), (115823, 1), (604753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p115823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p604753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7154265 7186432 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1481, 1), (20011, 1), (5150929271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p5150929271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7154265 7186432 439 := by
  apply close_record _ _ _ [(3, 2), (440333, 1), (510061, 1), (4890701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p440333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p510061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_233.C0.p4890701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_233
end Zelinsky.Eight
