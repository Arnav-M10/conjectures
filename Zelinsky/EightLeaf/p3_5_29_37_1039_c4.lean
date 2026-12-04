import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1039.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p159169 : Nat.Prime 159169 := by norm_num

theorem p56982503 : Nat.Prime 56982503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (159169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p159169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2051370109 : Nat.Prime 2051370109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (56982503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p56982503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168212348939 : Nat.Prime 168212348939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2051370109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2051370109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562502094852017 : Nat.Prime 562502094852017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (168212348939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p168212348939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p180567913 : Nat.Prime 180567913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (487, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722271653 : Nat.Prime 722271653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (180567913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p180567913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146094725087427481 : Nat.Prime 146094725087427481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (18523, 1), (722271653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p722271653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p674711 : Nat.Prime 674711 := by norm_num

theorem p1349423 : Nat.Prime 1349423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (674711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p674711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p239053 : Nat.Prime 239053 := by norm_num

theorem p120004607 : Nat.Prime 120004607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (239053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p239053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187207186921 : Nat.Prime 187207186921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (120004607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p120004607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123243121527 : Nat.Prime 1123243121527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (187207186921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p187207186921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83273 : Nat.Prime 83273 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1059197 : Nat.Prime 1059197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6285274999 : Nat.Prime 6285274999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (1059197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1059197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1626201771041269 : Nat.Prime 1626201771041269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7187, 1), (6285274999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p6285274999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p756131 : Nat.Prime 756131 := by norm_num

theorem p41240897003 : Nat.Prime 41240897003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27271, 1), (756131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p756131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1257847358591501 : Nat.Prime 1257847358591501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (61, 1), (41240897003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p41240897003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1538111 : Nat.Prime 1538111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97511573847449 : Nat.Prime 97511573847449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (15569, 1), (1538111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1538111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p257459 : Nat.Prime 257459 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p16581948809 : Nat.Prime 16581948809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2683, 1), (33589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p33589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42691719584163311 : Nat.Prime 42691719584163311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (257459, 1), (16581948809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p257459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p16581948809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p4607287787 : Nat.Prime 4607287787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25733, 1), (89521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p89521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14909183278733 : Nat.Prime 14909183278733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (809, 1), (4607287787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p4607287787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p56647427 : Nat.Prime 56647427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (233, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2861063047 : Nat.Prime 2861063047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (59, 1), (113, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p150832499 : Nat.Prime 150832499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (439, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p626723 : Nat.Prime 626723 := by norm_num

theorem p9276753847 : Nat.Prime 9276753847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2467, 1), (626723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p626723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p5896259 : Nat.Prime 5896259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47170073 : Nat.Prime 47170073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5896259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5896259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p360938895541055929 : Nat.Prime 360938895541055929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1741, 1), (61043, 1), (47170073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p61043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p47170073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p65651 : Nat.Prime 65651 := by norm_num

theorem p140473 : Nat.Prime 140473 := by norm_num

theorem p396667 : Nat.Prime 396667 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p251417 : Nat.Prime 251417 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p52833113 : Nat.Prime 52833113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151443182903822815877 : Nat.Prime 151443182903822815877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (233, 1), (941, 1), (251417, 1), (52833113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p251417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p52833113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p5594467 : Nat.Prime 5594467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p124147 : Nat.Prime 124147 := by norm_num

theorem p372843732869 : Nat.Prime 372843732869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (5039, 1), (124147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p124147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p412201 : Nat.Prime 412201 := by norm_num

theorem p1302555161 : Nat.Prime 1302555161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (79, 1), (412201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p412201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15464593964303467 : Nat.Prime 15464593964303467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (18493, 1), (1302555161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1302555161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p621217 : Nat.Prime 621217 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22782899 : Nat.Prime 22782899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84918745008499 : Nat.Prime 84918745008499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (621217, 1), (22782899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p621217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p22782899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339674980033997 : Nat.Prime 339674980033997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84918745008499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p84918745008499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1532917 : Nat.Prime 1532917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2457307 : Nat.Prime 2457307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (211, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9829229 : Nat.Prime 9829229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2457307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2457307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19658459 : Nat.Prime 19658459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9829229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p9829229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39316919 : Nat.Prime 39316919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19658459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p19658459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p318584965641113779 : Nat.Prime 318584965641113779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (881, 1), (1532917, 1), (39316919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1532917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p39316919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p238703 : Nat.Prime 238703 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p8736817987 : Nat.Prime 8736817987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (487, 1), (76667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p76667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125130279837051661 : Nat.Prime 125130279837051661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (238703, 1), (8736817987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p238703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p8736817987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p49789 : Nat.Prime 49789 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p48497 : Nat.Prime 48497 := by norm_num

theorem p2433790615939 : Nat.Prime 2433790615939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (17683, 1), (48497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p48497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p241006291 : Nat.Prime 241006291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (137, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3045355493077 : Nat.Prime 3045355493077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (241006291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p241006291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p72949 : Nat.Prime 72949 := by norm_num

theorem p162623864839966510837 : Nat.Prime 162623864839966510837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (191, 1), (14563, 1), (67531, 1), (72949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p67531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p72949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p2305777 : Nat.Prime 2305777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p731487401 : Nat.Prime 731487401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (23, 1), (22717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p22717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p21371099 : Nat.Prime 21371099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p25873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224268312907 : Nat.Prime 224268312907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (21371099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p21371099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p10260637 : Nat.Prime 10260637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81194041761647 : Nat.Prime 81194041761647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (19, 1), (1721, 1), (10260637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p10260637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487164250569883 : Nat.Prime 487164250569883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (81194041761647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p81194041761647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298144521348768397 : Nat.Prime 298144521348768397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (487164250569883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p487164250569883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1192578085395073589 : Nat.Prime 1192578085395073589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (298144521348768397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p298144521348768397, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039.C4
namespace Lp3_5_29_37_1039
theorem r2063 : Closed 16722705 16740864 2063 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3511, 1), (562502094852017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p562502094852017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 16722705 16740864 2069 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (146094725087427481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p146094725087427481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 16722705 16740864 2083 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1349423, 1), (1123243121527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1349423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1123243121527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 16722705 16740864 2087 := by
  apply close_record _ _ _ [(3, 2), (83273, 1), (1626201771041269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p83273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1626201771041269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 16722705 16740864 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8377, 1), (1257847358591501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1257847358591501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 16722705 16740864 2113 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4079, 1), (97511573847449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p97511573847449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 16722705 16740864 2129 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (42691719584163311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p42691719584163311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 16722705 16740864 2137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (2131, 1), (14909183278733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p14909183278733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 16722705 16740864 2143 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (56647427, 1), (2861063047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p56647427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2861063047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 16722705 16740864 2153 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (150832499, 1), (9276753847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p150832499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p9276753847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 16722705 16740864 2179 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (360938895541055929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p360938895541055929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 16722705 16740864 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (167, 1), (65651, 1), (140473, 1), (396667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p65651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p140473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p396667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 16722705 16740864 2207 := by
  apply close_record _ _ _ [(3, 2), (151443182903822815877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p151443182903822815877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 16722705 16740864 2213 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5594467, 1), (372843732869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p5594467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p372843732869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 16722705 16740864 2237 := by
  apply close_record _ _ _ [(3, 2), (10061, 1), (15464593964303467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p15464593964303467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 16722705 16740864 2239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (281, 1), (339674980033997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p339674980033997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 16722705 16740864 2243 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (318584965641113779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p318584965641113779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 16722705 16740864 2267 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (125130279837051661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p125130279837051661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 16722705 16740864 2269 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (49789, 1), (2433790615939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p49789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2433790615939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 16722705 16740864 2273 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (80779, 1), (3045355493077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3045355493077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 16722705 16740864 2287 := by
  apply close_record _ _ _ [(3, 2), (162623864839966510837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p162623864839966510837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 16722705 16740864 2293 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1163, 1), (7349, 1), (11317, 1), (2305777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p2305777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 16722705 16740864 2297 := by
  apply close_record _ _ _ [(3, 2), (731487401, 1), (224268312907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p731487401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p224268312907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 16722705 16740864 2309 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1192578085395073589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1039.C4.p1192578085395073589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1039
end Zelinsky.Eight
