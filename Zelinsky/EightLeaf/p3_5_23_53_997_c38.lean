import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p41495401 : Nat.Prime 41495401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p33339035827 : Nat.Prime 33339035827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (439, 1), (38707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p38707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163243165950178331987 : Nat.Prime 163243165950178331987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (41495401, 1), (33339035827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p41495401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p33339035827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3811387 : Nat.Prime 3811387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p14705891 : Nat.Prime 14705891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17006909411821561 : Nat.Prime 17006909411821561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (257, 1), (487, 1), (14705891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p14705891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p692333 : Nat.Prime 692333 := by norm_num

theorem p2445915869775853 : Nat.Prime 2445915869775853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (739, 1), (17321, 1), (692333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p692333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6838780771893284989 : Nat.Prime 6838780771893284989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (233, 1), (2445915869775853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2445915869775853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p517842337 : Nat.Prime 517842337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (107, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1329437 : Nat.Prime 1329437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9436343827 : Nat.Prime 9436343827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (1329437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1329437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64912775310010661937517 : Nat.Prime 64912775310010661937517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (517842337, 1), (9436343827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p517842337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p9436343827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p248378969 : Nat.Prime 248378969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (179, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p464384281 : Nat.Prime 464384281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (107, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1666210800229 : Nat.Prime 1666210800229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (464384281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p464384281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p45367221919 : Nat.Prime 45367221919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1), (509, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15705654420776549093 : Nat.Prime 15705654420776549093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (52999, 1), (45367221919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p52999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p45367221919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1019801 : Nat.Prime 1019801 := by norm_num

theorem p858911 : Nat.Prime 858911 := by norm_num

theorem p293747563 : Nat.Prime 293747563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (858911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p858911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65011901233476311697101 : Nat.Prime 65011901233476311697101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1), (73, 1), (137, 1), (1019801, 1), (293747563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1019801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p293747563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p639421883 : Nat.Prime 639421883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (151, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14454914317599793 : Nat.Prime 14454914317599793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (101, 1), (4663, 1), (639421883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p639421883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57819657270399173 : Nat.Prime 57819657270399173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14454914317599793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p14454914317599793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5917661 : Nat.Prime 5917661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71011933 : Nat.Prime 71011933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5917661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5917661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790753 : Nat.Prime 790753 := by norm_num

theorem p687955111 : Nat.Prime 687955111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (790753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p790753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148598303977 : Nat.Prime 148598303977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (687955111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p687955111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3566359295449 : Nat.Prime 3566359295449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (148598303977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p148598303977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35969 : Nat.Prime 35969 := by norm_num

theorem p1726513 : Nat.Prime 1726513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p35969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p1759627 : Nat.Prime 1759627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p21454556429 : Nat.Prime 21454556429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2089, 1), (54629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p54629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p264492967 : Nat.Prime 264492967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p72623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3979561181483 : Nat.Prime 3979561181483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7523, 1), (264492967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p264492967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837068858035497187 : Nat.Prime 837068858035497187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (3187, 1), (3979561181483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3979561181483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11050261 : Nat.Prime 11050261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110502611 : Nat.Prime 110502611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11050261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11050261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p18907597 : Nat.Prime 18907597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (263, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3516813043 : Nat.Prime 3516813043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (18907597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p18907597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847121647322719 : Nat.Prime 1847121647322719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (20201, 1), (3516813043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3516813043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3694243294645439 : Nat.Prime 3694243294645439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1847121647322719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1847121647322719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p529981 : Nat.Prime 529981 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p13239539 : Nat.Prime 13239539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134015247596651 : Nat.Prime 134015247596651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (28921, 1), (13239539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13239539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p444637 : Nat.Prime 444637 := by norm_num

theorem p1778549 : Nat.Prime 1778549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (444637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p444637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174297803 : Nat.Prime 174297803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1778549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1778549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4183147273 : Nat.Prime 4183147273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (174297803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p174297803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p778065392779 : Nat.Prime 778065392779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (4183147273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4183147273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3112261571117 : Nat.Prime 3112261571117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (778065392779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p778065392779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169145191867066717 : Nat.Prime 169145191867066717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (647, 1), (3112261571117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3112261571117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p6711773 : Nat.Prime 6711773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p42134401 : Nat.Prime 42134401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 2), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17592713524739 : Nat.Prime 17592713524739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18979, 1), (42134401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p42134401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9746363292705407 : Nat.Prime 9746363292705407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (17592713524739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17592713524739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p653519 : Nat.Prime 653519 := by norm_num

theorem p9149267 : Nat.Prime 9149267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (653519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p653519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p290767 : Nat.Prime 290767 := by norm_num

theorem p1163069 : Nat.Prime 1163069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (290767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p290767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46935916258831979 : Nat.Prime 46935916258831979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (677, 1), (1087, 1), (3917, 1), (1163069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1163069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2116997566938357580817 : Nat.Prime 2116997566938357580817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2819, 1), (46935916258831979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p46935916258831979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p417227 : Nat.Prime 417227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p889673 : Nat.Prime 889673 := by norm_num

theorem p59999547121 : Nat.Prime 59999547121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (281, 1), (889673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p889673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200267448373227737 : Nat.Prime 200267448373227737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (417227, 1), (59999547121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p417227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p59999547121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321617 : Nat.Prime 321617 := by norm_num

theorem p247645091 : Nat.Prime 247645091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (321617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p321617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1334946677 : Nat.Prime 1334946677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (31, 1), (181, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65695439232291081263041 : Nat.Prime 65695439232291081263041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (23, 1), (247645091, 1), (1334946677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p247645091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1334946677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p91033 : Nat.Prime 91033 := by norm_num

theorem p3095123 : Nat.Prime 3095123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p91033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3648781 : Nat.Prime 3648781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34038385949119883 : Nat.Prime 34038385949119883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (3095123, 1), (3648781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3095123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3648781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1077382992061542536717 : Nat.Prime 1077382992061542536717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (193, 1), (34038385949119883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p34038385949119883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p208073 : Nat.Prime 208073 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p314981371 : Nat.Prime 314981371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65739058080283155494939 : Nat.Prime 65739058080283155494939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (229, 1), (5381, 1), (208073, 1), (314981371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p208073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p314981371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3741739 : Nat.Prime 3741739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p6863581 : Nat.Prime 6863581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17052667861686377 : Nat.Prime 17052667861686377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3741739, 1), (6863581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3741739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p6863581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3008773 : Nat.Prime 3008773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317489 : Nat.Prime 317489 := by norm_num

theorem p5714803 : Nat.Prime 5714803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p317489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p42990461 : Nat.Prime 42990461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C38
namespace Lp3_5_23_53_997
theorem r41893 : Closed 18230145 18230784 41893 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (163243165950178331987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p163243165950178331987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41897 : Closed 18230145 18230784 41897 := by
  apply close_record _ _ _ [(3, 2), (3811387, 1), (17006909411821561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3811387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17006909411821561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41903 : Closed 18230145 18230784 41903 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (6838780771893284989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p6838780771893284989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41927 : Closed 18230145 18230784 41927 := by
  apply close_record _ _ _ [(3, 2), (64912775310010661937517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p64912775310010661937517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41947 : Closed 18230145 18230784 41947 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (248378969, 1), (1666210800229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p248378969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1666210800229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41957 : Closed 18230145 18230784 41957 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (15705654420776549093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p15705654420776549093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41959 : Closed 18230145 18230784 41959 := by
  apply close_record _ _ _ [(3, 2), (65011901233476311697101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p65011901233476311697101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41969 : Closed 18230145 18230784 41969 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8093, 1), (57819657270399173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p57819657270399173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41983 : Closed 18230145 18230784 41983 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (71011933, 1), (3566359295449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p71011933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3566359295449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42013 : Closed 18230145 18230784 42013 := by
  apply close_record _ _ _ [(3, 2), (1726513, 1), (1759627, 1), (21454556429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1726513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1759627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p21454556429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42017 : Closed 18230145 18230784 42017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4099, 1), (837068858035497187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p837068858035497187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42019 : Closed 18230145 18230784 42019 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4051, 1), (22621, 1), (37217, 1), (110502611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p37217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p110502611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42023 : Closed 18230145 18230784 42023 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (8237, 1), (3694243294645439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3694243294645439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42043 : Closed 18230145 18230784 42043 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (529981, 1), (134015247596651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p529981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p134015247596651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42073 : Closed 18230145 18230784 42073 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1009, 1), (169145191867066717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p169145191867066717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42089 : Closed 18230145 18230784 42089 := by
  apply close_record _ _ _ [(3, 2), (6711773, 1), (9746363292705407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p6711773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p9746363292705407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42139 : Closed 18230145 18230784 42139 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (271, 1), (1787, 1), (5717, 1), (9623, 1), (9149267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p9149267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42157 : Closed 18230145 18230784 42157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2116997566938357580817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2116997566938357580817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42169 : Closed 18230145 18230784 42169 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17257, 1), (200267448373227737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p200267448373227737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42179 : Closed 18230145 18230784 42179 := by
  apply close_record _ _ _ [(3, 2), (65695439232291081263041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p65695439232291081263041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42187 : Closed 18230145 18230784 42187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1077382992061542536717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1077382992061542536717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42193 : Closed 18230145 18230784 42193 := by
  apply close_record _ _ _ [(3, 2), (65739058080283155494939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p65739058080283155494939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42197 : Closed 18230145 18230784 42197 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (2593, 1), (17052667861686377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p17052667861686377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42209 : Closed 18230145 18230784 42209 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3008773, 1), (5714803, 1), (42990461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p3008773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p5714803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C38.p42990461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
