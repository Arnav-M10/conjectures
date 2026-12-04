import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C240
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p503621 : Nat.Prime 503621 := by norm_num

theorem p3021727 : Nat.Prime 3021727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (503621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p503621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p78162793 : Nat.Prime 78162793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (269, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468976759 : Nat.Prime 468976759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78162793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p78162793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p260581 : Nat.Prime 260581 := by norm_num

theorem p8919407766007 : Nat.Prime 8919407766007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (271, 1), (2339, 1), (260581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p260581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468037003113451319 : Nat.Prime 468037003113451319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (26237, 1), (8919407766007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p8919407766007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p23132653 : Nat.Prime 23132653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p287262936577 : Nat.Prime 287262936577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (11, 3), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82519520280768426362459 : Nat.Prime 82519520280768426362459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (887, 1), (23132653, 1), (287262936577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p23132653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p287262936577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230663 : Nat.Prime 230663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p492629 : Nat.Prime 492629 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p214219 : Nat.Prime 214219 := by norm_num

theorem p266059999 : Nat.Prime 266059999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (214219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p214219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357818018505322831 : Nat.Prime 357818018505322831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (492629, 1), (266059999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p492629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p266059999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254827 : Nat.Prime 254827 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163061 : Nat.Prime 163061 := by norm_num

theorem p379606009 : Nat.Prime 379606009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (163061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p163061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620514611279653 : Nat.Prime 620514611279653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (761, 1), (379606009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p379606009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2846229783274082430559 : Nat.Prime 2846229783274082430559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (254827, 1), (620514611279653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p254827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p620514611279653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p716481137 : Nat.Prime 716481137 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (43, 1), (53, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p624277 : Nat.Prime 624277 := by norm_num

theorem p11236987 : Nat.Prime 11236987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (624277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p624277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1528230233 : Nat.Prime 1528230233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (11236987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11236987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82545949996676913664349 : Nat.Prime 82545949996676913664349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (401, 1), (716481137, 1), (1528230233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p716481137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1528230233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1063523 : Nat.Prime 1063523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p6782655647 : Nat.Prime 6782655647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (173, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p16943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3895295552098765741 : Nat.Prime 3895295552098765741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (1063523, 1), (6782655647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1063523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p6782655647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p358907 : Nat.Prime 358907 := by norm_num

theorem p13638467 : Nat.Prime 13638467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (358907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p358907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584963830914797017 : Nat.Prime 584963830914797017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (577, 1), (114713, 1), (13638467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p114713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13638467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139221391757721690047 : Nat.Prime 139221391757721690047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (584963830914797017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p584963830914797017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p174169 : Nat.Prime 174169 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p889445413 : Nat.Prime 889445413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3889, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21346689913 : Nat.Prime 21346689913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (889445413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p889445413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5123309793660155267 : Nat.Prime 5123309793660155267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (174169, 1), (21346689913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p174169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p21346689913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p5468557 : Nat.Prime 5468557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678773 : Nat.Prime 678773 := by norm_num

theorem p1357547 : Nat.Prime 1357547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (678773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p678773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5321584241 : Nat.Prime 5321584241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 2), (1357547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1357547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82579433711862370182103 : Nat.Prime 82579433711862370182103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (7507, 1), (5468557, 1), (5321584241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5468557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5321584241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p50263 : Nat.Prime 50263 := by norm_num

theorem p4222093 : Nat.Prime 4222093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (50263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p50263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p45353993 : Nat.Prime 45353993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90707987 : Nat.Prime 90707987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45353993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p45353993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373686521425019250341 : Nat.Prime 373686521425019250341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (48787, 1), (4222093, 1), (90707987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4222093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p90707987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p230387 : Nat.Prime 230387 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1224973 : Nat.Prime 1224973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13283156421937 : Nat.Prime 13283156421937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (2789, 1), (1224973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1224973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p608974747 : Nat.Prime 608974747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1499, 1), (67709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p67709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82619975714584588340681 : Nat.Prime 82619975714584588340681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 1), (59, 1), (67, 1), (743, 1), (39821, 1), (608974747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p608974747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p227453 : Nat.Prime 227453 := by norm_num

theorem p198835062333923 : Nat.Prime 198835062333923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (257, 1), (569, 1), (227453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p227453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p288467 : Nat.Prime 288467 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p48563513 : Nat.Prime 48563513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (43, 1), (79, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p85229 : Nat.Prime 85229 := by norm_num

theorem p143866553 : Nat.Prime 143866553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (85229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p85229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p93435371 : Nat.Prime 93435371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p228829 : Nat.Prime 228829 := by norm_num

theorem p884662451135063 : Nat.Prime 884662451135063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (43, 1), (53453, 1), (228829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p53453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p228829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p42773719 : Nat.Prime 42773719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p11047403 : Nat.Prime 11047403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p21493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132568837 : Nat.Prime 132568837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11047403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11047403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56704621819948031 : Nat.Prime 56704621819948031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (42773719, 1), (132568837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p42773719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p132568837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p154635317 : Nat.Prime 154635317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (73, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430553 : Nat.Prime 430553 := by norm_num

theorem p25226100271 : Nat.Prime 25226100271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (31, 1), (430553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p430553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p3278171857 : Nat.Prime 3278171857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2647, 1), (25801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p25801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55302759227591 : Nat.Prime 55302759227591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (3278171857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3278171857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p351983791 : Nat.Prime 351983791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (977, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p997140979 : Nat.Prime 997140979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (433, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27919947413 : Nat.Prime 27919947413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (997140979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p997140979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198859 : Nat.Prime 198859 := by norm_num

theorem p2386309 : Nat.Prime 2386309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (198859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p198859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1071313 : Nat.Prime 1071313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100703423 : Nat.Prime 100703423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1071313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1071313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201406847 : Nat.Prime 201406847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (100703423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p100703423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7653460187 : Nat.Prime 7653460187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (201406847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p201406847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153069203741 : Nat.Prime 153069203741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7653460187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7653460187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306138407483 : Nat.Prime 306138407483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (153069203741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p153069203741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p444512967665317 : Nat.Prime 444512967665317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (306138407483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p306138407483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34672011477894727 : Nat.Prime 34672011477894727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (444512967665317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p444512967665317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p459337 : Nat.Prime 459337 := by norm_num

theorem p1837349 : Nat.Prime 1837349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (459337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p459337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5217872726309 : Nat.Prime 5217872726309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (43, 1), (79, 1), (1837349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1837349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033138799809183 : Nat.Prime 1033138799809183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (5217872726309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5217872726309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p161639 : Nat.Prime 161639 := by norm_num

theorem p5172449 : Nat.Prime 5172449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (161639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p161639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62069389 : Nat.Prime 62069389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5172449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5172449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42331323299 : Nat.Prime 42331323299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (62069389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p62069389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84662646599 : Nat.Prime 84662646599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (42331323299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p42331323299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11852770523861 : Nat.Prime 11852770523861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (84662646599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p84662646599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3171516925692630937 : Nat.Prime 3171516925692630937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11149, 1), (11852770523861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11852770523861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71119 : Nat.Prime 71119 := by norm_num

theorem p168559 : Nat.Prime 168559 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p226621 : Nat.Prime 226621 := by norm_num

theorem p12509025959 : Nat.Prime 12509025959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (13, 1), (193, 1), (226621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p226621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82775184801430047496729 : Nat.Prime 82775184801430047496729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (71119, 1), (168559, 1), (12509025959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p71119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p168559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p12509025959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C240
namespace Lp3_5_23_67_199
theorem r187337 : Closed 4599885 4599936 187337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (35437, 1), (3021727, 1), (468976759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3021727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p468976759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187339 : Closed 4599885 4599936 187339 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6079, 1), (468037003113451319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p468037003113451319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187349 : Closed 4599885 4599936 187349 := by
  apply close_record _ _ _ [(3, 2), (82519520280768426362459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p82519520280768426362459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187367 : Closed 4599885 4599936 187367 := by
  apply close_record _ _ _ [(3, 2), (230663, 1), (357818018505322831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p230663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p357818018505322831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187373 : Closed 4599885 4599936 187373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2846229783274082430559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2846229783274082430559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187379 : Closed 4599885 4599936 187379 := by
  apply close_record _ _ _ [(3, 2), (82545949996676913664349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p82545949996676913664349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187387 : Closed 4599885 4599936 187387 := by
  apply close_record _ _ _ [(3, 2), (21193, 1), (3895295552098765741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p21193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3895295552098765741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187393 : Closed 4599885 4599936 187393 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (139221391757721690047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p139221391757721690047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187409 : Closed 4599885 4599936 187409 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (227, 1), (5123309793660155267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p5123309793660155267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187417 : Closed 4599885 4599936 187417 := by
  apply close_record _ _ _ [(3, 2), (82579433711862370182103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p82579433711862370182103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187423 : Closed 4599885 4599936 187423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (373686521425019250341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p373686521425019250341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187433 : Closed 4599885 4599936 187433 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (197, 1), (230387, 1), (13283156421937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p230387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p13283156421937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187463 : Closed 4599885 4599936 187463 := by
  apply close_record _ _ _ [(3, 2), (82619975714584588340681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p82619975714584588340681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187469 : Closed 4599885 4599936 187469 := by
  apply close_record _ _ _ [(3, 2), (8629, 1), (48157, 1), (198835062333923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p198835062333923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187477 : Closed 4599885 4599936 187477 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (288467, 1), (48563513, 1), (143866553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p288467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p48563513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p143866553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187507 : Closed 4599885 4599936 187507 := by
  apply close_record _ _ _ [(3, 2), (93435371, 1), (884662451135063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p93435371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p884662451135063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187513 : Closed 4599885 4599936 187513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (2957, 1), (56704621819948031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p56704621819948031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187547 : Closed 4599885 4599936 187547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (43, 1), (154635317, 1), (25226100271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p154635317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p25226100271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187559 : Closed 4599885 4599936 187559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (751, 1), (2857, 1), (55302759227591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p55302759227591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187573 : Closed 4599885 4599936 187573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (443, 1), (351983791, 1), (27919947413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p351983791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p27919947413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187597 : Closed 4599885 4599936 187597 := by
  apply close_record _ _ _ [(3, 2), (2386309, 1), (34672011477894727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p2386309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p34672011477894727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187633 : Closed 4599885 4599936 187633 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (977, 1), (1907, 1), (1033138799809183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p1033138799809183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187637 : Closed 4599885 4599936 187637 := by
  apply close_record _ _ _ [(3, 2), (26099, 1), (3171516925692630937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p26099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3171516925692630937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187639 : Closed 4599885 4599936 187639 := by
  apply close_record _ _ _ [(3, 2), (82775184801430047496729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C240.p82775184801430047496729, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
