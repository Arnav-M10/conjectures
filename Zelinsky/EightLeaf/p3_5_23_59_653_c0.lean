import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_653.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1076113 : Nat.Prime 1076113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p53747821 : Nat.Prime 53747821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92541966239636801 : Nat.Prime 92541966239636801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 2), (1076113, 1), (53747821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1076113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p53747821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p193189 : Nat.Prime 193189 := by norm_num

theorem p2139776432743 : Nat.Prime 2139776432743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (8353, 1), (193189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p193189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p91757 : Nat.Prime 91757 := by norm_num

theorem p321733 : Nat.Prime 321733 := by norm_num

theorem p1506874372981848511 : Nat.Prime 1506874372981848511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (16519, 1), (91757, 1), (321733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p91757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p321733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p2564329 : Nat.Prime 2564329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38090542967 : Nat.Prime 38090542967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1061, 1), (2564329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2564329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p198623 : Nat.Prime 198623 := by norm_num

theorem p2383477 : Nat.Prime 2383477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (198623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p198623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4870729 : Nat.Prime 4870729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993628717 : Nat.Prime 993628717 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (4870729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p4870729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p17072310142889579 : Nat.Prime 17072310142889579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (139, 1), (10211, 1), (12497, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p28309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754081 : Nat.Prime 754081 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p3337691081 : Nat.Prime 3337691081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1493, 1), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p55889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p95213 : Nat.Prime 95213 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p12981301 : Nat.Prime 12981301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (43271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p43271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2180858569 : Nat.Prime 2180858569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (12981301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p12981301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9015669324247 : Nat.Prime 9015669324247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (2180858569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2180858569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p338791 : Nat.Prime 338791 := by norm_num

theorem p523770887 : Nat.Prime 523770887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (773, 1), (338791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p338791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5921753648423 : Nat.Prime 5921753648423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5653, 1), (523770887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p523770887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2925346302320963 : Nat.Prime 2925346302320963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (5921753648423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5921753648423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20967337 : Nat.Prime 20967337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321367 : Nat.Prime 321367 := by norm_num

theorem p1526493251 : Nat.Prime 1526493251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (321367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p321367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85837 : Nat.Prime 85837 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p74854064556809 : Nat.Prime 74854064556809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (2503, 1), (5641, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p21377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38551490036176884799 : Nat.Prime 38551490036176884799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (85837, 1), (74854064556809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p85837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p74854064556809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p450161 : Nat.Prime 450161 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p440393 : Nat.Prime 440393 := by norm_num

theorem p77509169 : Nat.Prime 77509169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (440393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p440393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p157163 : Nat.Prime 157163 := by norm_num

theorem p4714891 : Nat.Prime 4714891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (157163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p157163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75438257 : Nat.Prime 75438257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4714891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p4714891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p337489 : Nat.Prime 337489 := by norm_num

theorem p1881987159161 : Nat.Prime 1881987159161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (109, 1), (1279, 1), (337489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p337489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1478563 : Nat.Prime 1478563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63557674717057 : Nat.Prime 63557674717057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (79, 1), (109, 1), (1478563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1478563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p263387 : Nat.Prime 263387 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p17093 : Nat.Prime 17093 := by norm_num

theorem p1694770951 : Nat.Prime 1694770951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (661, 1), (17093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p17093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6229087 : Nat.Prime 6229087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447221 : Nat.Prime 447221 := by norm_num

theorem p2366693533 : Nat.Prime 2366693533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (447221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p447221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9466774133 : Nat.Prime 9466774133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2366693533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2366693533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227202579193 : Nat.Prime 227202579193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9466774133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p9466774133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p220553 : Nat.Prime 220553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18160801 : Nat.Prime 18160801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1198612867 : Nat.Prime 1198612867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (18160801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p18160801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p179581 : Nat.Prime 179581 := by norm_num

theorem p89072177 : Nat.Prime 89072177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p179581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16745569277 : Nat.Prime 16745569277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (89072177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p89072177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1339645542161 : Nat.Prime 1339645542161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (16745569277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p16745569277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14189525582569313 : Nat.Prime 14189525582569313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (1339645542161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1339645542161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p115361 : Nat.Prime 115361 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p27439301 : Nat.Prime 27439301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p39199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122615910650276497 : Nat.Prime 122615910650276497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (269, 1), (115361, 1), (27439301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p115361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p27439301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6621259175114930839 : Nat.Prime 6621259175114930839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (122615910650276497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p122615910650276497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p163414721 : Nat.Prime 163414721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p72953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343714345179073313 : Nat.Prime 343714345179073313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2543, 1), (25847, 1), (163414721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p25847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p163414721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16259233 : Nat.Prime 16259233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (11, 1), (89, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34183899236191 : Nat.Prime 34183899236191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (277, 1), (16259233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p16259233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p11661019 : Nat.Prime 11661019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p12379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p5294053 : Nat.Prime 5294053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (49019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p49019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189971797853 : Nat.Prime 189971797853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8971, 1), (5294053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5294053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653.C0
namespace Lp3_5_23_59_653
theorem r719 : Closed 13291815 13311232 719 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (47, 1), (92541966239636801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p92541966239636801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13291815 13311232 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (4099, 1), (2139776432743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2139776432743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13291815 13311232 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1506874372981848511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1506874372981848511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13291815 13311232 739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2311, 1), (3929, 1), (38090542967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p38090542967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13291815 13311232 743 := by
  apply close_record _ _ _ [(3, 1), (13729, 1), (2383477, 1), (993628717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2383477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p993628717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13291815 13311232 757 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (17072310142889579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p17072310142889579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13291815 13311232 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (659, 1), (754081, 1), (3337691081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p754081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3337691081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13291815 13311232 773 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (95213, 1), (9015669324247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p95213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p9015669324247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13291815 13311232 787 := by
  apply close_record _ _ _ [(3, 2), (4157, 1), (2925346302320963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p2925346302320963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 13291815 13311232 797 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (167, 1), (20967337, 1), (1526493251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p20967337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1526493251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13291815 13311232 809 := by
  apply close_record _ _ _ [(3, 1), (38551490036176884799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p38551490036176884799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 13291815 13311232 823 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5689, 1), (450161, 1), (77509169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p450161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p77509169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13291815 13311232 839 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (137, 1), (16447, 1), (34849, 1), (75438257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p75438257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13291815 13311232 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (881, 1), (1231, 1), (1881987159161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1881987159161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13291815 13311232 857 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (52363, 1), (63557674717057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p52363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p63557674717057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13291815 13311232 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4637, 1), (263387, 1), (1694770951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p263387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1694770951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13291815 13311232 863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (6229087, 1), (227202579193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p6229087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p227202579193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13291815 13311232 877 := by
  apply close_record _ _ _ [(3, 2), (57131, 1), (220553, 1), (1198612867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p57131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p220553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1198612867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13291815 13311232 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (14189525582569313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p14189525582569313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13291815 13311232 887 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (6621259175114930839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p6621259175114930839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13291815 13311232 907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (343714345179073313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p343714345179073313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 13291815 13311232 919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37321, 1), (34183899236191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p34183899236191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 13291815 13311232 929 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1409, 1), (19763, 1), (22369, 1), (11661019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p11661019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 13291815 13311232 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (41, 1), (101, 2), (189971797853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_653.C0.p189971797853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_653
end Zelinsky.Eight
