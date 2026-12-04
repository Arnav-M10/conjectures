import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2677.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1080329 : Nat.Prime 1080329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8642633 : Nat.Prime 8642633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1080329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1080329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p351981001 : Nat.Prime 351981001 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 2), (5, 3), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16491013858853 : Nat.Prime 16491013858853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (53, 1), (351981001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p351981001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p583991 : Nat.Prime 583991 := by norm_num

theorem p17519731 : Nat.Prime 17519731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (583991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p583991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4204735441 : Nat.Prime 4204735441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (17519731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17519731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p389262681149 : Nat.Prime 389262681149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 2), (953, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3836459320701648493 : Nat.Prime 3836459320701648493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (127, 1), (223, 1), (389262681149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p389262681149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p463891 : Nat.Prime 463891 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5819269 : Nat.Prime 5819269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23277077 : Nat.Prime 23277077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5819269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5819269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p133813 : Nat.Prime 133813 := by norm_num

theorem p488347 : Nat.Prime 488347 := by norm_num

theorem p2632760525438844799 : Nat.Prime 2632760525438844799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859, 1), (7817, 1), (133813, 1), (488347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p133813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p488347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p171161 : Nat.Prime 171161 := by norm_num

theorem p107571607603 : Nat.Prime 107571607603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (149, 1), (171161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p171161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p57372199 : Nat.Prime 57372199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5048753513 : Nat.Prime 5048753513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (57372199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p57372199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p135979 : Nat.Prime 135979 := by norm_num

theorem p2454964867 : Nat.Prime 2454964867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (135979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p135979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24549648671 : Nat.Prime 24549648671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2454964867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2454964867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5351823410279 : Nat.Prime 5351823410279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (24549648671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p24549648671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290486271063123563 : Nat.Prime 290486271063123563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3877, 1), (5351823410279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5351823410279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p32216870131 : Nat.Prime 32216870131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (167, 1), (39451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p39451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5944937 : Nat.Prime 5944937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (97, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142583369009 : Nat.Prime 142583369009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1499, 1), (5944937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5944937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p2601145661 : Nat.Prime 2601145661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (179, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3288831001 : Nat.Prime 3288831001 := by
  apply prime_of_lucasCheck (a := 89) (factorization := [(2, 3), (3, 1), (5, 3), (7, 2), (13, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17109456976026873323 : Nat.Prime 17109456976026873323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2601145661, 1), (3288831001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2601145661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3288831001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p36934019 : Nat.Prime 36934019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (25057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p25057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p327650317 : Nat.Prime 327650317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (199, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1210995571633 : Nat.Prime 1210995571633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (327650317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p327650317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6409943 : Nat.Prime 6409943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p5973490433 : Nat.Prime 5973490433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 3), (13, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11946980867 : Nat.Prime 11946980867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5973490433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5973490433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1959304862189 : Nat.Prime 1959304862189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11946980867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11946980867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125590324862543452271 : Nat.Prime 125590324862543452271 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (6409943, 1), (1959304862189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p6409943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1959304862189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p16147291 : Nat.Prime 16147291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (631, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936542879 : Nat.Prime 936542879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (16147291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p16147291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288678103937203 : Nat.Prime 288678103937203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (179, 1), (936542879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p936542879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12697795079781811159 : Nat.Prime 12697795079781811159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7331, 1), (288678103937203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p288678103937203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p142358763193 : Nat.Prime 142358763193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (223, 1), (2767, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p9613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6548503106879 : Nat.Prime 6548503106879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (142358763193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p142358763193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78582037282549 : Nat.Prime 78582037282549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6548503106879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p6548503106879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p20480478511 : Nat.Prime 20480478511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4397, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p9133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450570527243 : Nat.Prime 450570527243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (20480478511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p20480478511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2703423163459 : Nat.Prime 2703423163459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (450570527243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p450570527243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p110771 : Nat.Prime 110771 := by norm_num

theorem p137089 : Nat.Prime 137089 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2362751 : Nat.Prime 2362751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (13, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14176507 : Nat.Prime 14176507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2362751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2362751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184627 : Nat.Prime 184627 := by norm_num

theorem p69789007 : Nat.Prime 69789007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (184627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p184627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p76219739 : Nat.Prime 76219739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69029473701697 : Nat.Prime 69029473701697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (53, 1), (89, 1), (76219739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p76219739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p81961819 : Nat.Prime 81961819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2118549097513 : Nat.Prime 2118549097513 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (359, 1), (81961819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p81961819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654701 : Nat.Prime 654701 := by norm_num

theorem p9538993571 : Nat.Prime 9538993571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (654701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p654701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19077987143 : Nat.Prime 19077987143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9538993571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p9538993571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p254896884733 : Nat.Prime 254896884733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (83, 1), (101, 1), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p165601 : Nat.Prime 165601 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p2789063 : Nat.Prime 2789063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5578127 : Nat.Prime 5578127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2789063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2789063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33468763 : Nat.Prime 33468763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5578127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5578127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4885709942668210335289 : Nat.Prime 4885709942668210335289 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (41, 1), (1471, 1), (165601, 1), (33468763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p165601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p33468763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314779 : Nat.Prime 314779 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p9681097 : Nat.Prime 9681097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174259747 : Nat.Prime 174259747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9681097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p9681097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1742597471 : Nat.Prime 1742597471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (174259747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p174259747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34851949421 : Nat.Prime 34851949421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1742597471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1742597471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69703898843 : Nat.Prime 69703898843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34851949421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p34851949421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15564601796046529 : Nat.Prime 15564601796046529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (1163, 1), (69703898843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p69703898843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p161771 : Nat.Prime 161771 := by norm_num

theorem p1294169 : Nat.Prime 1294169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p161771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116533 : Nat.Prime 116533 := by norm_num

theorem p4894387 : Nat.Prime 4894387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (116533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p116533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89213 : Nat.Prime 89213 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1298027 : Nat.Prime 1298027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2890457 : Nat.Prime 2890457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26107962827996962147 : Nat.Prime 26107962827996962147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (89213, 1), (1298027, 1), (2890457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p89213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1298027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2890457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p2686223 : Nat.Prime 2686223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38284050197 : Nat.Prime 38284050197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (509, 1), (2686223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2686223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677.C5
namespace Lp3_5_23_53_2677
theorem r4073 : Closed 48948945 48981504 4073 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8642633, 1), (16491013858853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p8642633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p16491013858853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 48948945 48981504 4079 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (1487, 1), (33767, 1), (4204735441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p33767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p4204735441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 48948945 48981504 4093 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (3836459320701648493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3836459320701648493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 48948945 48981504 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2351, 1), (10369, 1), (463891, 1), (23277077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p463891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p23277077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 48948945 48981504 4127 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (2632760525438844799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2632760525438844799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 48948945 48981504 4129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (197, 1), (613, 1), (709, 1), (107571607603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p107571607603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 48948945 48981504 4133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (31, 1), (1879, 1), (31379, 1), (5048753513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p5048753513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 48948945 48981504 4139 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (139, 1), (290486271063123563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p290486271063123563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 48948945 48981504 4153 := by
  apply close_record _ _ _ [(3, 2), (32216870131, 1), (142583369009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p32216870131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p142583369009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 48948945 48981504 4157 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (17109456976026873323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17109456976026873323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 48948945 48981504 4159 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (36934019, 1), (1210995571633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p36934019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1210995571633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 48948945 48981504 4177 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (125590324862543452271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p125590324862543452271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 48948945 48981504 4217 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (12697795079781811159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p12697795079781811159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 48948945 48981504 4219 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (16187, 1), (78582037282549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p78582037282549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 48948945 48981504 4229 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (283, 1), (61643, 1), (2703423163459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p61643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2703423163459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 48948945 48981504 4243 := by
  apply close_record _ _ _ [(3, 2), (22273, 1), (110771, 1), (137089, 1), (14176507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p110771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p137089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p14176507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 48948945 48981504 4253 := by
  apply close_record _ _ _ [(3, 2), (69789007, 1), (69029473701697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p69789007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p69029473701697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 48948945 48981504 4259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1987, 1), (37021, 1), (2118549097513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p2118549097513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 48948945 48981504 4273 := by
  apply close_record _ _ _ [(3, 2), (19077987143, 1), (254896884733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p19077987143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p254896884733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 48948945 48981504 4283 := by
  apply close_record _ _ _ [(3, 2), (4885709942668210335289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p4885709942668210335289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 48948945 48981504 4289 := by
  apply close_record _ _ _ [(3, 2), (314779, 1), (15564601796046529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p314779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p15564601796046529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 48948945 48981504 4297 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (419, 1), (4889, 1), (1294169, 1), (4894387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1294169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p4894387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 48948945 48981504 4327 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (26107962827996962147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p26107962827996962147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 48948945 48981504 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (1759, 1), (12611, 1), (38284050197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C5.p38284050197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677
end Zelinsky.Eight
