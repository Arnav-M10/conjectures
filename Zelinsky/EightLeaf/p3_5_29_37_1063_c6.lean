import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1063.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p298667 : Nat.Prime 298667 := by norm_num

theorem p7765343 : Nat.Prime 7765343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (298667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p298667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15530687 : Nat.Prime 15530687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7765343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7765343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p616153 : Nat.Prime 616153 := by norm_num

theorem p50524547 : Nat.Prime 50524547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (616153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p616153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228050247950470749493 : Nat.Prime 228050247950470749493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (23, 1), (15530687, 1), (50524547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p15530687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p50524547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p3305749 : Nat.Prime 3305749 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (41, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p10235352097 : Nat.Prime 10235352097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (59, 1), (463, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p3037277 : Nat.Prime 3037277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p69029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2575610897 : Nat.Prime 2575610897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (3037277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3037277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2688781 : Nat.Prime 2688781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26887811 : Nat.Prime 26887811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2688781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2688781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p663569 : Nat.Prime 663569 := by norm_num

theorem p168546527 : Nat.Prime 168546527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (663569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p663569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80228146853 : Nat.Prime 80228146853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (168546527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p168546527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p124363 : Nat.Prime 124363 := by norm_num

theorem p208667 : Nat.Prime 208667 := by norm_num

theorem p2921339 : Nat.Prime 2921339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (208667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p208667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233249782741666233583 : Nat.Prime 233249782741666233583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (67, 1), (2857, 1), (124363, 1), (2921339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p124363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2921339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1027487 : Nat.Prime 1027487 := by norm_num

theorem p787638654617 : Nat.Prime 787638654617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (281, 1), (1027487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p1027487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p147391 : Nat.Prime 147391 := by norm_num

theorem p201630889 : Nat.Prime 201630889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (147391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p147391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234995985076513837613 : Nat.Prime 234995985076513837613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (19, 1), (113, 1), (199, 1), (263, 1), (2593, 1), (201630889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p201630889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8232797 : Nat.Prime 8232797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p4612941331 : Nat.Prime 4612941331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 2), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p512251 : Nat.Prime 512251 := by norm_num

theorem p143677 : Nat.Prime 143677 := by norm_num

theorem p34195127 : Nat.Prime 34195127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (143677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p143677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89649385588488487 : Nat.Prime 89649385588488487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (512251, 1), (34195127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p512251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p34195127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p813091 : Nat.Prime 813091 := by norm_num

theorem p91599579697 : Nat.Prime 91599579697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2347, 1), (813091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p813091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3886885635496186469 : Nat.Prime 3886885635496186469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1409, 1), (7529, 1), (91599579697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p91599579697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p358429 : Nat.Prime 358429 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p110166379 : Nat.Prime 110166379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106861387631 : Nat.Prime 106861387631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (110166379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p110166379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063.C6
namespace Lp3_5_29_37_1063
theorem r2647 : Closed 17108985 17127936 2647 := by
  apply close_record _ _ _ [(3, 2), (228050247950470749493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p228050247950470749493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2657 : Closed 17108985 17127936 2657 := by
  apply close_record _ _ _ [(3, 2), (6791, 1), (3305749, 1), (10235352097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3305749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p10235352097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 17108985 17127936 2659 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (2309, 1), (54577, 1), (2575610897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p54577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2575610897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 17108985 17127936 2663 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (26887811, 1), (80228146853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p26887811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p80228146853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 17108985 17127936 2677 := by
  apply close_record _ _ _ [(3, 2), (233249782741666233583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p233249782741666233583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2683 : Closed 17108985 17127936 2683 := by
  apply close_record _ _ _ [(3, 2), (4597, 1), (64709, 1), (787638654617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p64709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p787638654617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 17108985 17127936 2687 := by
  apply close_record _ _ _ [(3, 2), (234995985076513837613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p234995985076513837613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 17108985 17127936 2689 := by
  apply close_record _ _ _ [(3, 2), (6197, 1), (8232797, 1), (4612941331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p8232797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p4612941331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 17108985 17127936 2693 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (89649385588488487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p89649385588488487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 17108985 17127936 2699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3886885635496186469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3886885635496186469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 17108985 17127936 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (479, 1), (358429, 1), (106861387631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p358429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C6.p106861387631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063
end Zelinsky.Eight
