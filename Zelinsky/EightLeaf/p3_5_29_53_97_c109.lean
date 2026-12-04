import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C109
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p210437 : Nat.Prime 210437 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p1111853 : Nat.Prime 1111853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p39709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2527934270474641888883 : Nat.Prime 2527934270474641888883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (1783, 1), (4111, 1), (210437, 1), (1111853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p210437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1111853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p4552187 : Nat.Prime 4552187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p37313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36417497 : Nat.Prime 36417497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4552187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4552187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p416473 : Nat.Prime 416473 := by norm_num

theorem p46815729931 : Nat.Prime 46815729931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (1249, 1), (416473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p416473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p43661837 : Nat.Prime 43661837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (57149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p57149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p735247 : Nat.Prime 735247 := by norm_num

theorem p255865957 : Nat.Prime 255865957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (735247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p735247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1413403546469 : Nat.Prime 1413403546469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1381, 1), (255865957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p255865957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p246527 : Nat.Prime 246527 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1638061 : Nat.Prime 1638061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117940393 : Nat.Prime 117940393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1638061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1638061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741970832675330233 : Nat.Prime 1741970832675330233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7489, 1), (246527, 1), (117940393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p246527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p117940393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p14299309 : Nat.Prime 14299309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (31, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p975259 : Nat.Prime 975259 := by norm_num

theorem p156041441 : Nat.Prime 156041441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (975259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p975259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4993326113 : Nat.Prime 4993326113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (156041441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p156041441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p43409081 : Nat.Prime 43409081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p103053311 : Nat.Prime 103053311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1913, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p72823243 : Nat.Prime 72823243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1979, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p323535907 : Nat.Prime 323535907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (56701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p56701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3164181170461 : Nat.Prime 3164181170461 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (323535907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p323535907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p85999 : Nat.Prime 85999 := by norm_num

theorem p127278521 : Nat.Prime 127278521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (85999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p85999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628415805531889 : Nat.Prime 628415805531889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 1), (1039, 1), (127278521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p127278521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p542483 : Nat.Prime 542483 := by norm_num

theorem p752147499872317 : Nat.Prime 752147499872317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (97, 1), (27701, 1), (542483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p542483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p78003547 : Nat.Prime 78003547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (179, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p14068123 : Nat.Prime 14068123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168817477 : Nat.Prime 168817477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14068123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p14068123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2956669292179 : Nat.Prime 2956669292179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (168817477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p168817477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83689 : Nat.Prime 83689 := by norm_num

theorem p2343293 : Nat.Prime 2343293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p83689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1996979 : Nat.Prime 1996979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3993959 : Nat.Prime 3993959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1996979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1996979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p271149079 : Nat.Prime 271149079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1669, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p971693 : Nat.Prime 971693 := by norm_num

theorem p34980949 : Nat.Prime 34980949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (971693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p971693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p616211 : Nat.Prime 616211 := by norm_num

theorem p16021487 : Nat.Prime 16021487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (616211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p616211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56812192903 : Nat.Prime 56812192903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (16021487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p16021487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p55557907 : Nat.Prime 55557907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2843, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p803688703 : Nat.Prime 803688703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (433, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56258209211 : Nat.Prime 56258209211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (803688703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p803688703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1313989800197892511 : Nat.Prime 1313989800197892511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (10111, 1), (56258209211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p56258209211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p268999 : Nat.Prime 268999 := by norm_num

theorem p218783 : Nat.Prime 218783 := by norm_num

theorem p31942319 : Nat.Prime 31942319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (218783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p218783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p429529 : Nat.Prime 429529 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7776799 : Nat.Prime 7776799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (101, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106759896673 : Nat.Prime 106759896673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (7776799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7776799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86837 : Nat.Prime 86837 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p9066139 : Nat.Prime 9066139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2410601 : Nat.Prime 2410601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294093323 : Nat.Prime 294093323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2410601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2410601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p279607 : Nat.Prime 279607 := by norm_num

theorem p1746425323 : Nat.Prime 1746425323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1), (279607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p279607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236832968580172637 : Nat.Prime 236832968580172637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (43, 1), (163, 1), (691, 1), (1746425323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1746425323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p350621 : Nat.Prime 350621 := by norm_num

theorem p552413889403919 : Nat.Prime 552413889403919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (197, 1), (85081, 1), (350621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p85081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p350621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p75161 : Nat.Prime 75161 := by norm_num

theorem p12627049 : Nat.Prime 12627049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (75161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p75161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126270491 : Nat.Prime 126270491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12627049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p12627049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11400481 : Nat.Prime 11400481 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4446187591 : Nat.Prime 4446187591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (11400481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11400481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p123719 : Nat.Prime 123719 := by norm_num

theorem p156833 : Nat.Prime 156833 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1300669 : Nat.Prime 1300669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13006691 : Nat.Prime 13006691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1300669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1300669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350191 : Nat.Prime 350191 := by norm_num

theorem p111659 : Nat.Prime 111659 := by norm_num

theorem p6699541 : Nat.Prime 6699541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (111659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p111659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80394493 : Nat.Prime 80394493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6699541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p6699541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5145247553 : Nat.Prime 5145247553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (80394493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p80394493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36036387716652461 : Nat.Prime 36036387716652461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (350191, 1), (5145247553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p350191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5145247553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43243665259982953201 : Nat.Prime 43243665259982953201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (36036387716652461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p36036387716652461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p12293951 : Nat.Prime 12293951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451433880721 : Nat.Prime 451433880721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1), (12293951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p12293951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784890031054373861 : Nat.Prime 784890031054373861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (1129, 1), (451433880721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p451433880721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p91841 : Nat.Prime 91841 := by norm_num

theorem p2387867 : Nat.Prime 2387867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (91841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p91841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p187263931 : Nat.Prime 187263931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C109
namespace Lp3_5_29_53_97
theorem r67447 : Closed 2236335 2236416 67447 := by
  apply close_record _ _ _ [(3, 2), (2527934270474641888883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2527934270474641888883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r67453 : Closed 2236335 2236416 67453 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (36417497, 1), (46815729931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p36417497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p46815729931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67477 : Closed 2236335 2236416 67477 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43661837, 1), (1413403546469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43661837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1413403546469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67489 : Closed 2236335 2236416 67489 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (1741970832675330233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1741970832675330233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67493 : Closed 2236335 2236416 67493 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (293, 1), (14299309, 1), (4993326113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p14299309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4993326113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67499 : Closed 2236335 2236416 67499 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7753, 1), (43409081, 1), (103053311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43409081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p103053311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67537 : Closed 2236335 2236416 67537 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (72823243, 1), (3164181170461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p72823243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3164181170461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67547 : Closed 2236335 2236416 67547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (929, 1), (628415805531889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p628415805531889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67559 : Closed 2236335 2236416 67559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (7477, 1), (752147499872317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p752147499872317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67567 : Closed 2236335 2236416 67567 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (78003547, 1), (2956669292179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p78003547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2956669292179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67577 : Closed 2236335 2236416 67577 := by
  apply close_record _ _ _ [(3, 2), (2343293, 1), (3993959, 1), (271149079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2343293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3993959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p271149079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67579 : Closed 2236335 2236416 67579 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (34980949, 1), (56812192903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p34980949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p56812192903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67589 : Closed 2236335 2236416 67589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (673, 1), (1109, 1), (28837, 1), (55557907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p55557907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67607 : Closed 2236335 2236416 67607 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (1313989800197892511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1313989800197892511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67619 : Closed 2236335 2236416 67619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (389, 1), (40009, 1), (268999, 1), (31942319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p40009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p268999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p31942319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67679 : Closed 2236335 2236416 67679 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1181, 1), (429529, 1), (106759896673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p429529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p106759896673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67699 : Closed 2236335 2236416 67699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (86837, 1), (9066139, 1), (294093323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p86837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p9066139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p294093323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67709 : Closed 2236335 2236416 67709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (347, 1), (236832968580172637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p236832968580172637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r67723 : Closed 2236335 2236416 67723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (859, 1), (552413889403919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p552413889403919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67733 : Closed 2236335 2236416 67733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (126270491, 1), (4446187591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p126270491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p4446187591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67757 : Closed 2236335 2236416 67757 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (919, 1), (123719, 1), (156833, 1), (13006691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p123719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p156833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p13006691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r67759 : Closed 2236335 2236416 67759 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (43243665259982953201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p43243665259982953201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67763 : Closed 2236335 2236416 67763 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (784890031054373861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p784890031054373861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r67777 : Closed 2236335 2236416 67777 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (35023, 1), (2387867, 1), (187263931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p2387867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C109.p187263931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
