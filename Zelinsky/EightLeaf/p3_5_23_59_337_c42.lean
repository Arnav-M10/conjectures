import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p253949 : Nat.Prime 253949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p147480610817 : Nat.Prime 147480610817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 2), (11, 1), (17, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21750420714105202424419 : Nat.Prime 21750420714105202424419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (641, 1), (253949, 1), (147480610817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p253949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p147480610817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p32069 : Nat.Prime 32069 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p163517 : Nat.Prime 163517 := by norm_num

theorem p5886613 : Nat.Prime 5886613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p163517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3849197374571 : Nat.Prime 3849197374571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (2843, 1), (5886613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5886613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p885823 : Nat.Prime 885823 := by norm_num

theorem p4856675329141681 : Nat.Prime 4856675329141681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (761, 1), (2729, 1), (885823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p885823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p108233 : Nat.Prime 108233 := by norm_num

theorem p179883247 : Nat.Prime 179883247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (108233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p108233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246080281897 : Nat.Prime 246080281897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (179883247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p179883247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15382009392364174319 : Nat.Prime 15382009392364174319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (53609, 1), (246080281897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p246080281897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7598593 : Nat.Prime 7598593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p392594417 : Nat.Prime 392594417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p41659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411378479543143249901 : Nat.Prime 411378479543143249901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (197, 1), (7598593, 1), (392594417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7598593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p392594417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p67801 : Nat.Prime 67801 := by norm_num

theorem p3118847 : Nat.Prime 3118847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p67801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p3189779 : Nat.Prime 3189779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42111462359 : Nat.Prime 42111462359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (41, 1), (3189779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3189779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8405709314814724673 : Nat.Prime 8405709314814724673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3118847, 1), (42111462359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3118847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p42111462359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16811418629629449347 : Nat.Prime 16811418629629449347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8405709314814724673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p8405709314814724673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p6828077 : Nat.Prime 6828077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p16573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226631 : Nat.Prime 226631 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p90407701 : Nat.Prime 90407701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (19, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3196313278911637 : Nat.Prime 3196313278911637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (226631, 1), (90407701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p226631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p90407701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p1564668963409 : Nat.Prime 1564668963409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (31, 1), (16193, 1), (64937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p64937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18306626871885301 : Nat.Prime 18306626871885301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (1564668963409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1564668963409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p107555813 : Nat.Prime 107555813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (193, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276506643135790163 : Nat.Prime 276506643135790163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1543, 1), (5591, 1), (107555813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p107555813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3871093003901062283 : Nat.Prime 3871093003901062283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (276506643135790163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p276506643135790163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p782707 : Nat.Prime 782707 := by norm_num

theorem p27235738072951 : Nat.Prime 27235738072951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (21089, 1), (782707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p782707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204120472318253251483 : Nat.Prime 204120472318253251483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (20477, 1), (27235738072951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p27235738072951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321037 : Nat.Prime 321037 := by norm_num

theorem p72661 : Nat.Prime 72661 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p468583466381 : Nat.Prime 468583466381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1669, 1), (3593, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68095486501419683 : Nat.Prime 68095486501419683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72661, 1), (468583466381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p72661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p468583466381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p15982511 : Nat.Prime 15982511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (59, 1), (103, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p14693269931 : Nat.Prime 14693269931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (419, 1), (569, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229519 : Nat.Prime 229519 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p85243 : Nat.Prime 85243 := by norm_num

theorem p318979307 : Nat.Prime 318979307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1871, 1), (85243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p85243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95294902097010361 : Nat.Prime 95294902097010361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (80309, 1), (318979307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p80309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p318979307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p88712333 : Nat.Prime 88712333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (20903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p20903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p318751 : Nat.Prime 318751 := by norm_num

theorem p246656350171417 : Nat.Prime 246656350171417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3571, 1), (9029, 1), (318751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p318751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3569221 : Nat.Prime 3569221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p394532101 : Nat.Prime 394532101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (47, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20515669253 : Nat.Prime 20515669253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (394532101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p394532101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312121 : Nat.Prime 312121 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9045779 : Nat.Prime 9045779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (787, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45047979421 : Nat.Prime 45047979421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (9045779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p9045779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5396747934635801 : Nat.Prime 5396747934635801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (599, 1), (45047979421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p45047979421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p329867 : Nat.Prime 329867 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15655501 : Nat.Prime 15655501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p51209941 : Nat.Prime 51209941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (29, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p1879460929 : Nat.Prime 1879460929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (173, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p80449 : Nat.Prime 80449 := by norm_num

theorem p51487361 : Nat.Prime 51487361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (80449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p80449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p2554319 : Nat.Prime 2554319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5108639 : Nat.Prime 5108639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2554319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2554319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350289158953 : Nat.Prime 350289158953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2857, 1), (5108639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5108639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p143089481 : Nat.Prime 143089481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (293, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181151282947 : Nat.Prime 181151282947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (143089481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p143089481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592133 : Nat.Prime 592133 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p2349535525973 : Nat.Prime 2349535525973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (103, 1), (499, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37132059452477293 : Nat.Prime 37132059452477293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (439, 1), (2349535525973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2349535525973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p816961 : Nat.Prime 816961 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p120578851 : Nat.Prime 120578851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (101, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3362873569701043919 : Nat.Prime 3362873569701043919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (101, 1), (816961, 1), (120578851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p816961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p120578851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p10104553 : Nat.Prime 10104553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p82387 : Nat.Prime 82387 := by norm_num

theorem p1482967 : Nat.Prime 1482967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (82387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p82387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5931869 : Nat.Prime 5931869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1482967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1482967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12362014997 : Nat.Prime 12362014997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (5931869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5931869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22006108860765240806653 : Nat.Prime 22006108860765240806653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (277, 1), (10104553, 1), (12362014997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p10104553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p12362014997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5069201 : Nat.Prime 5069201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40553609 : Nat.Prime 40553609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5069201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5069201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p90295819 : Nat.Prime 90295819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (109, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3211099915279 : Nat.Prime 3211099915279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5927, 1), (90295819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p90295819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C42
namespace Lp3_5_23_59_337
theorem r64499 : Closed 6859635 6859776 64499 := by
  apply close_record _ _ _ [(3, 2), (21750420714105202424419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p21750420714105202424419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64513 : Closed 6859635 6859776 64513 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (431, 1), (32069, 1), (3849197374571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p32069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3849197374571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64553 : Closed 6859635 6859776 64553 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (28573, 1), (4856675329141681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p4856675329141681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64567 : Closed 6859635 6859776 64567 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (15382009392364174319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p15382009392364174319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64577 : Closed 6859635 6859776 64577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (411378479543143249901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p411378479543143249901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64579 : Closed 6859635 6859776 64579 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (16811418629629449347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p16811418629629449347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64609 : Closed 6859635 6859776 64609 := by
  apply close_record _ _ _ [(3, 2), (6828077, 1), (3196313278911637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p6828077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3196313278911637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64613 : Closed 6859635 6859776 64613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2237, 1), (18306626871885301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p18306626871885301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64627 : Closed 6859635 6859776 64627 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (3871093003901062283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3871093003901062283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64633 : Closed 6859635 6859776 64633 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (204120472318253251483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p204120472318253251483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64663 : Closed 6859635 6859776 64663 := by
  apply close_record _ _ _ [(3, 2), (321037, 1), (68095486501419683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p321037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p68095486501419683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64667 : Closed 6859635 6859776 64667 := by
  apply close_record _ _ _ [(3, 2), (93103, 1), (15982511, 1), (14693269931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p93103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p15982511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p14693269931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64679 : Closed 6859635 6859776 64679 := by
  apply close_record _ _ _ [(3, 2), (229519, 1), (95294902097010361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p229519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p95294902097010361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64693 : Closed 6859635 6859776 64693 := by
  apply close_record _ _ _ [(3, 2), (88712333, 1), (246656350171417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p88712333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p246656350171417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64709 : Closed 6859635 6859776 64709 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5641, 1), (3569221, 1), (20515669253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3569221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p20515669253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64717 : Closed 6859635 6859776 64717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (312121, 1), (5396747934635801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p312121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p5396747934635801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64747 : Closed 6859635 6859776 64747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2053, 1), (20071, 1), (329867, 1), (15655501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p329867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p15655501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64763 : Closed 6859635 6859776 64763 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3209, 1), (51209941, 1), (1879460929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p51209941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1879460929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64793 : Closed 6859635 6859776 64793 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (51487361, 1), (350289158953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p51487361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p350289158953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64817 : Closed 6859635 6859776 64817 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (4973, 1), (40169, 1), (181151282947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p40169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p181151282947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64849 : Closed 6859635 6859776 64849 := by
  apply close_record _ _ _ [(3, 2), (592133, 1), (37132059452477293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p592133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p37132059452477293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64853 : Closed 6859635 6859776 64853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (3362873569701043919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3362873569701043919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64877 : Closed 6859635 6859776 64877 := by
  apply close_record _ _ _ [(3, 2), (22006108860765240806653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p22006108860765240806653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64879 : Closed 6859635 6859776 64879 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (40553609, 1), (3211099915279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p40553609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C42.p3211099915279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
