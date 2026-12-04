import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C96
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1127701 : Nat.Prime 1127701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24809423 : Nat.Prime 24809423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1127701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1127701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292056527557 : Nat.Prime 292056527557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (109, 1), (24809423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p24809423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p448927 : Nat.Prime 448927 := by norm_num

theorem p201965074469 : Nat.Prime 201965074469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2393, 1), (448927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p448927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403930148939 : Nat.Prime 403930148939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (201965074469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p201965074469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p6892583 : Nat.Prime 6892583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372199483 : Nat.Prime 372199483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6892583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p6892583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103591 : Nat.Prime 103591 := by norm_num

theorem p1417124881 : Nat.Prime 1417124881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (103591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p103591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p881911 : Nat.Prime 881911 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p78822383 : Nat.Prime 78822383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3779, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p10429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p95731 : Nat.Prime 95731 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p75752881 : Nat.Prime 75752881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (67, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12820417580441 : Nat.Prime 12820417580441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4231, 1), (75752881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p75752881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p118409 : Nat.Prime 118409 := by norm_num

theorem p527489 : Nat.Prime 527489 := by norm_num

theorem p137080174039432976887 : Nat.Prime 137080174039432976887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (1021, 1), (1499, 1), (118409, 1), (527489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p118409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p527489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p43246321 : Nat.Prime 43246321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2610001964993 : Nat.Prime 2610001964993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (41, 1), (43246321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p43246321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93960070739749 : Nat.Prime 93960070739749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2610001964993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2610001964993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278497649672616037 : Nat.Prime 278497649672616037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (93960070739749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p93960070739749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p80051 : Nat.Prime 80051 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2123939737 : Nat.Prime 2123939737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (199, 1), (271, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118393280808967580647123 : Nat.Prime 118393280808967580647123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (431, 1), (9973, 1), (80051, 1), (2123939737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p80051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2123939737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p177493 : Nat.Prime 177493 := by norm_num

theorem p197727203 : Nat.Prime 197727203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (177493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p177493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5140907279 : Nat.Prime 5140907279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (197727203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p197727203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571758432045389 : Nat.Prime 3571758432045389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (431, 1), (5140907279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5140907279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p186271 : Nat.Prime 186271 := by norm_num

theorem p18627101 : Nat.Prime 18627101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (186271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p186271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p110074147 : Nat.Prime 110074147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (449, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5063410763 : Nat.Prime 5063410763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (110074147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p110074147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118554159921144557429741 : Nat.Prime 118554159921144557429741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (3697, 1), (18627101, 1), (5063410763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p18627101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5063410763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p1440256057 : Nat.Prime 1440256057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5647, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5761024229 : Nat.Prime 5761024229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1440256057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1440256057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113056734684851497499 : Nat.Prime 113056734684851497499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (2311, 1), (8543, 1), (5761024229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5761024229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p333390605761 : Nat.Prime 333390605761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (127, 1), (359, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77476642872798791 : Nat.Prime 77476642872798791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (1367, 1), (333390605761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p333390605761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p333719 : Nat.Prime 333719 := by norm_num

theorem p154845617 : Nat.Prime 154845617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (333719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p333719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p346547 : Nat.Prime 346547 := by norm_num

theorem p740224393 : Nat.Prime 740224393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (346547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p346547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4441346359 : Nat.Prime 4441346359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (740224393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p740224393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766229956547399 : Nat.Prime 766229956547399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12323, 1), (4441346359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p4441346359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1666481 : Nat.Prime 1666481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p234745969079 : Nat.Prime 234745969079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (631, 1), (6121, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p30389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8909079018486209 : Nat.Prime 8909079018486209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (593, 1), (234745969079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p234745969079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71272632147889673 : Nat.Prime 71272632147889673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8909079018486209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p8909079018486209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p513101 : Nat.Prime 513101 := by norm_num

theorem p103593039497 : Nat.Prime 103593039497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25237, 1), (513101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p25237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p513101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730837 : Nat.Prime 730837 := by norm_num

theorem p11693393 : Nat.Prime 11693393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (730837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p730837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70160359 : Nat.Prime 70160359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11693393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11693393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1147121869651 : Nat.Prime 1147121869651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (70160359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p70160359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p3541141020517 : Nat.Prime 3541141020517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (16069, 1), (45121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p45121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14164564082069 : Nat.Prime 14164564082069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3541141020517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3541141020517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5835403794018130069 : Nat.Prime 5835403794018130069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3121, 1), (14164564082069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p14164564082069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p774467 : Nat.Prime 774467 := by norm_num

theorem p258521 : Nat.Prime 258521 := by norm_num

theorem p551166773 : Nat.Prime 551166773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (258521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p258521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271078599757282904533 : Nat.Prime 271078599757282904533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (283, 1), (774467, 1), (551166773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p774467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p551166773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226799 : Nat.Prime 226799 := by norm_num

theorem p278962771 : Nat.Prime 278962771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (226799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p226799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p129533713273 : Nat.Prime 129533713273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (29, 1), (1571, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426684051521263 : Nat.Prime 426684051521263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (129533713273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p129533713273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p98473 : Nat.Prime 98473 := by norm_num

theorem p184144511 : Nat.Prime 184144511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (98473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p98473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p7474483 : Nat.Prime 7474483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18162993691 : Nat.Prime 18162993691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7474483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7474483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119088382751849123276207 : Nat.Prime 119088382751849123276207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (937, 1), (184144511, 1), (18162993691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p184144511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p18162993691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p159463 : Nat.Prime 159463 := by norm_num

theorem p1594631 : Nat.Prime 1594631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (159463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p159463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1326389 : Nat.Prime 1326389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2652779 : Nat.Prime 2652779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1326389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1326389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1612889633 : Nat.Prime 1612889633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (2652779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2652779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3225779267 : Nat.Prime 3225779267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1612889633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1612889633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119130832827798236105317 : Nat.Prime 119130832827798236105317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (1061, 1), (1594631, 1), (3225779267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1594631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3225779267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p93851 : Nat.Prime 93851 := by norm_num

theorem p2440127 : Nat.Prime 2440127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (93851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p93851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43922287 : Nat.Prime 43922287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2440127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2440127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p87810042337 : Nat.Prime 87810042337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (3623, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p14851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p7854151 : Nat.Prime 7854151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (52361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p52361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p44629373 : Nat.Prime 44629373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1621, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10271809056453873193 : Nat.Prime 10271809056453873193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (7854151, 1), (44629373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7854151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p44629373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1010617 : Nat.Prime 1010617 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p12876170750857 : Nat.Prime 12876170750857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (25073, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p25073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p27539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p1094809 : Nat.Prime 1094809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (11, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69134998733 : Nat.Prime 69134998733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15787, 1), (1094809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1094809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119487712112182058601361 : Nat.Prime 119487712112182058601361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (317, 1), (601, 1), (37799, 1), (69134998733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p69134998733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p218077 : Nat.Prime 218077 := by norm_num

theorem p7767902741 : Nat.Prime 7767902741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (137, 1), (218077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p218077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279644498677 : Nat.Prime 279644498677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7767902741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p7767902741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51964659322154849 : Nat.Prime 51964659322154849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5807, 1), (279644498677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p279644498677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C96
namespace Lp3_5_23_53_1009
theorem r55849 : Closed 18449565 18450432 55849 := by
  apply close_record _ _ _ [(3, 2), (292056527557, 1), (403930148939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p292056527557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p403930148939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55889 : Closed 18449565 18450432 55889 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3343, 1), (372199483, 1), (1417124881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p372199483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1417124881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55897 : Closed 18449565 18450432 55897 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1291, 1), (32117, 1), (881911, 1), (78822383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p881911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p78822383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55903 : Closed 18449565 18450432 55903 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (499, 1), (95731, 1), (12820417580441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p95731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p12820417580441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55927 : Closed 18449565 18450432 55927 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (137080174039432976887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p137080174039432976887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55933 : Closed 18449565 18450432 55933 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11483, 1), (278497649672616037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p278497649672616037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55949 : Closed 18449565 18450432 55949 := by
  apply close_record _ _ _ [(3, 2), (118393280808967580647123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p118393280808967580647123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55967 : Closed 18449565 18450432 55967 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (34159, 1), (3571758432045389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3571758432045389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55987 : Closed 18449565 18450432 55987 := by
  apply close_record _ _ _ [(3, 2), (118554159921144557429741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p118554159921144557429741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55997 : Closed 18449565 18450432 55997 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (113056734684851497499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p113056734684851497499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56003 : Closed 18449565 18450432 56003 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (17203, 1), (77476642872798791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p77476642872798791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56009 : Closed 18449565 18450432 56009 := by
  apply close_record _ _ _ [(3, 2), (154845617, 1), (766229956547399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p154845617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p766229956547399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56039 : Closed 18449565 18450432 56039 := by
  apply close_record _ _ _ [(3, 2), (1666481, 1), (71272632147889673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1666481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p71272632147889673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56053 : Closed 18449565 18450432 56053 := by
  apply close_record _ _ _ [(3, 2), (103593039497, 1), (1147121869651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p103593039497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1147121869651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56087 : Closed 18449565 18450432 56087 := by
  apply close_record _ _ _ [(3, 2), (20389, 1), (5835403794018130069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p5835403794018130069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56093 : Closed 18449565 18450432 56093 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (271078599757282904533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p271078599757282904533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56099 : Closed 18449565 18450432 56099 := by
  apply close_record _ _ _ [(3, 2), (278962771, 1), (426684051521263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p278962771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p426684051521263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56113 : Closed 18449565 18450432 56113 := by
  apply close_record _ _ _ [(3, 2), (119088382751849123276207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p119088382751849123276207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56123 : Closed 18449565 18450432 56123 := by
  apply close_record _ _ _ [(3, 2), (119130832827798236105317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p119130832827798236105317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56149 : Closed 18449565 18450432 56149 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (719, 1), (43922287, 1), (87810042337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p43922287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p87810042337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56179 : Closed 18449565 18450432 56179 := by
  apply close_record _ _ _ [(3, 2), (11621, 1), (10271809056453873193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p10271809056453873193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56197 : Closed 18449565 18450432 56197 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (137, 1), (1010617, 1), (12876170750857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p1010617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p12876170750857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56207 : Closed 18449565 18450432 56207 := by
  apply close_record _ _ _ [(3, 2), (119487712112182058601361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p119487712112182058601361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56209 : Closed 18449565 18450432 56209 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (56087, 1), (51964659322154849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C96.p51964659322154849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
