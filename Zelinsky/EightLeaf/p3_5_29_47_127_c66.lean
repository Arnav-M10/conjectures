import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p216397 : Nat.Prime 216397 := by norm_num

theorem p781817 : Nat.Prime 781817 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p1476323 : Nat.Prime 1476323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p12101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2952647 : Nat.Prime 2952647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1476323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1476323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p32643929 : Nat.Prime 32643929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1721, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p289511 : Nat.Prime 289511 := by norm_num

theorem p3239155608049 : Nat.Prime 3239155608049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (89, 1), (97, 1), (289511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p289511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2078801 : Nat.Prime 2078801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157603 : Nat.Prime 4157603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2078801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2078801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p2286047 : Nat.Prime 2286047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p23327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1266470039 : Nat.Prime 1266470039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277, 1), (2286047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2286047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2532940079 : Nat.Prime 2532940079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1266470039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1266470039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6808542932353 : Nat.Prime 6808542932353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (7, 1), (2532940079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2532940079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p297841 : Nat.Prime 297841 := by norm_num

theorem p117295915963463 : Nat.Prime 117295915963463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1), (88261, 1), (297841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p88261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p297841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77649896367812507 : Nat.Prime 77649896367812507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (117295915963463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p117295915963463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p314807 : Nat.Prime 314807 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3257801 : Nat.Prime 3257801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1155738836695579999 : Nat.Prime 1155738836695579999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (61, 1), (3079, 1), (314807, 1), (3257801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p314807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3257801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p108541 : Nat.Prime 108541 := by norm_num

theorem p2012296615943268598997 : Nat.Prime 2012296615943268598997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (277, 1), (373, 1), (457, 1), (643, 1), (11743, 1), (108541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p108541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2259437 : Nat.Prime 2259437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p614006213 : Nat.Prime 614006213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (31, 1), (73, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19544400117666757129 : Nat.Prime 19544400117666757129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (587, 1), (2259437, 1), (614006213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2259437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p614006213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p388837 : Nat.Prime 388837 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2304283 : Nat.Prime 2304283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327208187 : Nat.Prime 327208187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2304283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2304283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200905826819 : Nat.Prime 200905826819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (327208187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p327208187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p132947 : Nat.Prime 132947 := by norm_num

theorem p22916340018107 : Nat.Prime 22916340018107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (449, 1), (6619, 1), (132947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p132947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383659 : Nat.Prime 383659 := by norm_num

theorem p8440499 : Nat.Prime 8440499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (383659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p383659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p11559841 : Nat.Prime 11559841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p24083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118662907085342257349 : Nat.Prime 118662907085342257349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6469, 1), (8440499, 1), (11559841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p8440499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11559841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p302350579669 : Nat.Prime 302350579669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (821, 1), (2707, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171415847039861537 : Nat.Prime 171415847039861537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2531, 1), (302350579669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p302350579669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p491669 : Nat.Prime 491669 := by norm_num

theorem p1676591291 : Nat.Prime 1676591291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (491669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p491669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p120892367 : Nat.Prime 120892367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (269, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3143201543 : Nat.Prime 3143201543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (120892367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p120892367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703277 : Nat.Prime 703277 := by norm_num

theorem p510579103 : Nat.Prime 510579103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (703277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p703277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44931704833 : Nat.Prime 44931704833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 3), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2018824680390663622313 : Nat.Prime 2018824680390663622313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (510579103, 1), (44931704833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p510579103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p44931704833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p37398901 : Nat.Prime 37398901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2133083717437 : Nat.Prime 2133083717437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (97, 1), (37398901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p37398901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126781 : Nat.Prime 126781 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1544768348861 : Nat.Prime 1544768348861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 2), (53, 1), (89, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49353513561310503133 : Nat.Prime 49353513561310503133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (126781, 1), (1544768348861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p126781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1544768348861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p101660311619 : Nat.Prime 101660311619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (6991, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p18691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203320623239 : Nat.Prime 203320623239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (101660311619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p101660311619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2187323264805163 : Nat.Prime 2187323264805163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (203320623239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p203320623239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p197342213 : Nat.Prime 197342213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4241, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435151 : Nat.Prime 435151 := by norm_num

theorem p285220593253 : Nat.Prime 285220593253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (17, 2), (435151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p435151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10267941357109 : Nat.Prime 10267941357109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (285220593253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p285220593253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p187091 : Nat.Prime 187091 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1185703 : Nat.Prime 1185703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443668719947 : Nat.Prime 443668719947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (187091, 1), (1185703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p187091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1185703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530627789056613 : Nat.Prime 530627789056613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (443668719947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p443668719947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1675117 : Nat.Prime 1675117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810756629 : Nat.Prime 810756629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1675117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1675117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p12978475127 : Nat.Prime 12978475127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1733, 1), (101203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p101203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p386615329 : Nat.Prime 386615329 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (11, 2), (83, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p198013 : Nat.Prime 198013 := by norm_num

theorem p1727465413 : Nat.Prime 1727465413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (727, 1), (198013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p198013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p69011 : Nat.Prime 69011 := by norm_num

theorem p6210991 : Nat.Prime 6210991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (69011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p69011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377506875800268629 : Nat.Prime 377506875800268629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (41, 1), (593, 1), (937, 1), (6210991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p6210991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1282657 : Nat.Prime 1282657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1605719 : Nat.Prime 1605719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (83, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67440199 : Nat.Prime 67440199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1605719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1605719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p96431 : Nat.Prime 96431 := by norm_num

theorem p382021 : Nat.Prime 382021 := by norm_num

theorem p216987929 : Nat.Prime 216987929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (382021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p382021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22566744617 : Nat.Prime 22566744617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (216987929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p216987929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2037065746724078893139 : Nat.Prime 2037065746724078893139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (7933, 1), (96431, 1), (22566744617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p96431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p22566744617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C66
namespace Lp3_5_29_47_127
theorem r51769 : Closed 2596515 2596608 51769 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (216397, 1), (781817, 1), (2952647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p216397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p781817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2952647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51787 : Closed 2596515 2596608 51787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32643929, 1), (3239155608049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p32643929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3239155608049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51797 : Closed 2596515 2596608 51797 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4157603, 1), (6808542932353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p4157603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p6808542932353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51803 : Closed 2596515 2596608 51803 := by
  apply close_record _ _ _ [(3, 2), (25889, 1), (77649896367812507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p25889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p77649896367812507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51827 : Closed 2596515 2596608 51827 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (1155738836695579999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1155738836695579999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51829 : Closed 2596515 2596608 51829 := by
  apply close_record _ _ _ [(3, 2), (2012296615943268598997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2012296615943268598997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51839 : Closed 2596515 2596608 51839 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19544400117666757129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p19544400117666757129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51859 : Closed 2596515 2596608 51859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (41, 1), (388837, 1), (200905826819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p388837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p200905826819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51869 : Closed 2596515 2596608 51869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (89, 1), (1571, 1), (22916340018107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p22916340018107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51893 : Closed 2596515 2596608 51893 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (118662907085342257349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p118662907085342257349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51899 : Closed 2596515 2596608 51899 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (149, 1), (171415847039861537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p171415847039861537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51907 : Closed 2596515 2596608 51907 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1676591291, 1), (3143201543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1676591291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3143201543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51913 : Closed 2596515 2596608 51913 := by
  apply close_record _ _ _ [(3, 2), (2018824680390663622313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2018824680390663622313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51929 : Closed 2596515 2596608 51929 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (349, 1), (1051, 1), (1619, 1), (2833, 1), (2953, 1), (5147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51949 : Closed 2596515 2596608 51949 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (643, 1), (7717, 1), (2133083717437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2133083717437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51973 : Closed 2596515 2596608 51973 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (49353513561310503133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p49353513561310503133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51977 : Closed 2596515 2596608 51977 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 2), (233, 1), (2187323264805163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2187323264805163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52009 : Closed 2596515 2596608 52009 := by
  apply close_record _ _ _ [(3, 2), (197342213, 1), (10267941357109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p197342213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p10267941357109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52057 : Closed 2596515 2596608 52057 := by
  apply close_record _ _ _ [(3, 2), (79, 2), (613, 1), (530627789056613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p530627789056613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52067 : Closed 2596515 2596608 52067 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (810756629, 1), (12978475127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p810756629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p12978475127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52069 : Closed 2596515 2596608 52069 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (386615329, 1), (1727465413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p386615329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1727465413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52103 : Closed 2596515 2596608 52103 := by
  apply close_record _ _ _ [(3, 2), (5387, 1), (377506875800268629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p377506875800268629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52127 : Closed 2596515 2596608 52127 := by
  apply close_record _ _ _ [(3, 2), (4373, 1), (5381, 1), (1282657, 1), (67440199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p1282657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p67440199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52147 : Closed 2596515 2596608 52147 := by
  apply close_record _ _ _ [(3, 2), (2037065746724078893139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C66.p2037065746724078893139, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
