import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41095027 : Nat.Prime 41095027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164380109 : Nat.Prime 164380109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41095027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p41095027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p3745848611 : Nat.Prime 3745848611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (101, 1), (75689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p75689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5836969 : Nat.Prime 5836969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (61, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7903256027 : Nat.Prime 7903256027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (5836969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5836969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p153281 : Nat.Prime 153281 := by norm_num

theorem p14101853 : Nat.Prime 14101853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (153281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p153281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p808989457 : Nat.Prime 808989457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (53, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p28909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p509137 : Nat.Prime 509137 := by norm_num

theorem p5091371 : Nat.Prime 5091371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p509137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12728052327053753 : Nat.Prime 12728052327053753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (211, 1), (3079, 1), (5091371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5091371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p868271 : Nat.Prime 868271 := by norm_num

theorem p5209627 : Nat.Prime 5209627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (868271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p868271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p19625581 : Nat.Prime 19625581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196255811 : Nat.Prime 196255811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19625581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p19625581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p10152619 : Nat.Prime 10152619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p2173401533287 : Nat.Prime 2173401533287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (12653, 1), (114973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p114973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1199659 : Nat.Prime 1199659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1036297 : Nat.Prime 1036297 := by norm_num

theorem p4145189 : Nat.Prime 4145189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1036297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1036297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95813 : Nat.Prime 95813 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p26224619 : Nat.Prime 26224619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8216750074319 : Nat.Prime 8216750074319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (3821, 1), (26224619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p26224619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p3931547 : Nat.Prime 3931547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6949777 : Nat.Prime 6949777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (67, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p78401 : Nat.Prime 78401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p16357751 : Nat.Prime 16357751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (59, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558109 : Nat.Prime 558109 := by norm_num

theorem p288499 : Nat.Prime 288499 := by norm_num

theorem p12924755201 : Nat.Prime 12924755201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (7, 1), (288499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p288499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129841599608548363 : Nat.Prime 129841599608548363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (558109, 1), (12924755201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p558109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p12924755201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p93307 : Nat.Prime 93307 := by norm_num

theorem p853632928440419857 : Nat.Prime 853632928440419857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (829, 1), (1009, 1), (9907, 1), (93307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p93307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p111497 : Nat.Prime 111497 := by norm_num

theorem p341491 : Nat.Prime 341491 := by norm_num

theorem p1903761101351 : Nat.Prime 1903761101351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (111497, 1), (341491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p111497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p341491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p10847059 : Nat.Prime 10847059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649630363511 : Nat.Prime 649630363511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (53, 1), (113, 1), (10847059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p10847059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50671168353859 : Nat.Prime 50671168353859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (649630363511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p649630363511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5067116835385901 : Nat.Prime 5067116835385901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (50671168353859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p50671168353859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p926113 : Nat.Prime 926113 := by norm_num

theorem p12120263098121 : Nat.Prime 12120263098121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (3373, 1), (926113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p926113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p6505621 : Nat.Prime 6505621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p9857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1596427348433 : Nat.Prime 1596427348433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (313, 1), (6505621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p6505621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p181751 : Nat.Prime 181751 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1878199 : Nat.Prime 1878199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559703303 : Nat.Prime 559703303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1878199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1878199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p147487 : Nat.Prime 147487 := by norm_num

theorem p2359793 : Nat.Prime 2359793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (147487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p147487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1802881853 : Nat.Prime 1802881853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (2359793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2359793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p2171747233 : Nat.Prime 2171747233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (151, 1), (49939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p49939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p200909 : Nat.Prime 200909 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p670276463 : Nat.Prime 670276463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (107, 1), (53087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p260581 : Nat.Prime 260581 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p33431329 : Nat.Prime 33431329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 2), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4284559124641 : Nat.Prime 4284559124641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (89, 1), (33431329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p33431329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p9841261 : Nat.Prime 9841261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158072223704113 : Nat.Prime 158072223704113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37181, 1), (9841261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p37181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p9841261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179.C1
namespace Lp3_5_29_47_179
theorem r643 : Closed 3659655 3668224 643 := by
  apply close_record _ _ _ [(3, 2), (164380109, 1), (3745848611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p164380109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3745848611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3659655 3668224 647 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (331, 1), (23063, 1), (7903256027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7903256027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3659655 3668224 653 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (14101853, 1), (808989457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p14101853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p808989457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3659655 3668224 673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12728052327053753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p12728052327053753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3659655 3668224 677 := by
  apply close_record _ _ _ [(3, 1), (2003, 1), (5209627, 1), (196255811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5209627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p196255811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3659655 3668224 683 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (53, 1), (11897, 1), (17137, 1), (10152619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p10152619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 3659655 3668224 709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11113, 1), (2173401533287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2173401533287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3659655 3668224 719 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (4111, 1), (1199659, 1), (4145189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1199659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p4145189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3659655 3668224 727 := by
  apply close_record _ _ _ [(3, 2), (95813, 1), (8216750074319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p95813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p8216750074319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3659655 3668224 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1723, 1), (3931547, 1), (6949777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3931547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p6949777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3659655 3668224 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37313, 1), (78401, 1), (16357751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p37313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p78401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p16357751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 3659655 3668224 743 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (129841599608548363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p129841599608548363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 3659655 3668224 757 := by
  apply close_record _ _ _ [(3, 2), (853632928440419857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p853632928440419857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 3659655 3668224 769 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3329, 1), (1903761101351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1903761101351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 3659655 3668224 773 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (5067116835385901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p5067116835385901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 3659655 3668224 787 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (283, 1), (12120263098121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p12120263098121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 3659655 3668224 797 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (173, 1), (541, 1), (1596427348433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1596427348433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 3659655 3668224 809 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (163, 1), (10499, 1), (91303, 1), (181751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p91303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p181751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 3659655 3668224 823 := by
  apply close_record _ _ _ [(3, 2), (559703303, 1), (1802881853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p559703303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1802881853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3659655 3668224 827 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (2357, 1), (7559, 1), (2171747233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p2171747233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 3659655 3668224 829 := by
  apply close_record _ _ _ [(3, 2), (7603, 1), (200909, 1), (670276463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p200909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p670276463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 3659655 3668224 839 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1319, 1), (8779, 1), (17093, 1), (260581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p17093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p260581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3659655 3668224 853 := by
  apply close_record _ _ _ [(3, 2), (503, 2), (4284559124641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p4284559124641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3659655 3668224 857 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1093, 1), (158072223704113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C1.p158072223704113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179
end Zelinsky.Eight
