import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C106
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p202837601 : Nat.Prime 202837601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 1), (29, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p657889039193273 : Nat.Prime 657889039193273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (733, 1), (12527, 1), (107903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p107903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p72617 : Nat.Prime 72617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p32556917 : Nat.Prime 32556917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1046835109219 : Nat.Prime 1046835109219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (233, 1), (32556917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p32556917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p249763 : Nat.Prime 249763 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2337889 : Nat.Prime 2337889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6155029 : Nat.Prime 6155029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (11, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886324177 : Nat.Prime 886324177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (6155029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p6155029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12432765263054119 : Nat.Prime 12432765263054119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2337889, 1), (886324177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2337889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p886324177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p99881 : Nat.Prime 99881 := by norm_num

theorem p13050651223 : Nat.Prime 13050651223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (61, 1), (99881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p99881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p290671 : Nat.Prime 290671 := by norm_num

theorem p1068506597 : Nat.Prime 1068506597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (290671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p290671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19233118747 : Nat.Prime 19233118747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1068506597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1068506597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133534513539144361673093 : Nat.Prime 133534513539144361673093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (13050651223, 1), (19233118747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13050651223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p19233118747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2916757 : Nat.Prime 2916757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4780777 : Nat.Prime 4780777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p850978307 : Nat.Prime 850978307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (4780777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4780777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p974868834802903 : Nat.Prime 974868834802903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (773, 1), (850978307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p850978307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p414857 : Nat.Prime 414857 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3889163 : Nat.Prime 3889163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7778327 : Nat.Prime 7778327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3889163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3889163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p525586066819661 : Nat.Prime 525586066819661 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (29, 1), (89, 1), (7778327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7778327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122527 : Nat.Prime 122527 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3626099 : Nat.Prime 3626099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50765387 : Nat.Prime 50765387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3626099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3626099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p913776967 : Nat.Prime 913776967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (50765387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p50765387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1194038683 : Nat.Prime 1194038683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (881, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p65881 : Nat.Prime 65881 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p33316663 : Nat.Prime 33316663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1667, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133777338261291608577167 : Nat.Prime 133777338261291608577167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (499, 1), (2297, 1), (2417, 1), (65881, 1), (33316663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p65881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p33316663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p145679 : Nat.Prime 145679 := by norm_num

theorem p431470829755661 : Nat.Prime 431470829755661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (389, 1), (10289, 1), (145679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p145679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24895003935242128379 : Nat.Prime 24895003935242128379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1697, 1), (431470829755661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p431470829755661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49790007870484256759 : Nat.Prime 49790007870484256759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (24895003935242128379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p24895003935242128379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p442217 : Nat.Prime 442217 := by norm_num

theorem p133939343954269779528683 : Nat.Prime 133939343954269779528683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1163, 1), (6703, 1), (23473, 1), (35983, 1), (442217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p35983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p442217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2683201 : Nat.Prime 2683201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p92486707 : Nat.Prime 92486707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (353, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113723134714513 : Nat.Prime 113723134714513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (8539, 1), (92486707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p92486707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p117404461 : Nat.Prime 117404461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (557, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p78571 : Nat.Prime 78571 := by norm_num

theorem p5363256461 : Nat.Prime 5363256461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3413, 1), (78571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p78571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5037361872067780169 : Nat.Prime 5037361872067780169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (117404461, 1), (5363256461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p117404461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5363256461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120896684929626724057 : Nat.Prime 120896684929626724057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5037361872067780169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5037361872067780169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p235489 : Nat.Prime 235489 := by norm_num

theorem p43329977 : Nat.Prime 43329977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (235489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p235489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4175576989 : Nat.Prime 4175576989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (107, 1), (293, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p630763811 : Nat.Prime 630763811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2897, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p21773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p4183965161 : Nat.Prime 4183965161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3011, 1), (34739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p34739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p1055450709199 : Nat.Prime 1055450709199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (229, 1), (3907, 1), (65537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p65537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25330817020777 : Nat.Prime 25330817020777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1055450709199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1055450709199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p8230139 : Nat.Prime 8230139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (137, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p252081940183 : Nat.Prime 252081940183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (199, 1), (937, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290453716993408561181 : Nat.Prime 290453716993408561181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8230139, 1), (252081940183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p8230139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p252081940183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p116491 : Nat.Prime 116491 := by norm_num

theorem p847741 : Nat.Prime 847741 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p14867117 : Nat.Prime 14867117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857423075940063636569 : Nat.Prime 857423075940063636569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (116491, 1), (847741, 1), (14867117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p116491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p847741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p14867117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59651 : Nat.Prime 59651 := by norm_num

theorem p2266739 : Nat.Prime 2266739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p59651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95203039 : Nat.Prime 95203039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2266739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2266739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p329899 : Nat.Prime 329899 := by norm_num

theorem p34498938521357 : Nat.Prime 34498938521357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1667, 1), (15683, 1), (329899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p329899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p777187 : Nat.Prime 777187 := by norm_num

theorem p49727 : Nat.Prime 49727 := by norm_num

theorem p2784713 : Nat.Prime 2784713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (49727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p49727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11116574297 : Nat.Prime 11116574297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (2784713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2784713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2401180048153 : Nat.Prime 2401180048153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11116574297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p11116574297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2631071 : Nat.Prime 2631071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p49697 : Nat.Prime 49697 := by norm_num

theorem p12653091664387 : Nat.Prime 12653091664387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (44809, 1), (49697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p44809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p49697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641749 : Nat.Prime 641749 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1280309 : Nat.Prime 1280309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p4435184233 : Nat.Prime 4435184233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2837, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191123 : Nat.Prime 191123 := by norm_num

theorem p728659 : Nat.Prime 728659 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1249631 : Nat.Prime 1249631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2744189677 : Nat.Prime 2744189677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (1249631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1249631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p319829 : Nat.Prime 319829 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p758101 : Nat.Prime 758101 := by norm_num

theorem p4175150285381 : Nat.Prime 4175150285381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1), (541, 1), (758101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p758101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p51283 : Nat.Prime 51283 := by norm_num

theorem p162091 : Nat.Prime 162091 := by norm_num

theorem p16209101 : Nat.Prime 16209101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (162091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p162091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p3487961 : Nat.Prime 3487961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279036881 : Nat.Prime 279036881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (3487961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3487961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1674221287 : Nat.Prime 1674221287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (279036881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p279036881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C106
namespace Lp3_5_23_53_1009
theorem r59399 : Closed 18449565 18450432 59399 := by
  apply close_record _ _ _ [(3, 2), (202837601, 1), (657889039193273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p202837601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p657889039193273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59407 : Closed 18449565 18450432 59407 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (379, 1), (72617, 1), (1046835109219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p72617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1046835109219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59417 : Closed 18449565 18450432 59417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (249763, 1), (12432765263054119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p249763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p12432765263054119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59419 : Closed 18449565 18450432 59419 := by
  apply close_record _ _ _ [(3, 2), (133534513539144361673093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p133534513539144361673093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r59443 : Closed 18449565 18450432 59443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2916757, 1), (974868834802903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2916757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p974868834802903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59447 : Closed 18449565 18450432 59447 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (414857, 1), (525586066819661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p414857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p525586066819661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59453 : Closed 18449565 18450432 59453 := by
  apply close_record _ _ _ [(3, 2), (122527, 1), (913776967, 1), (1194038683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p122527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p913776967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1194038683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59473 : Closed 18449565 18450432 59473 := by
  apply close_record _ _ _ [(3, 2), (133777338261291608577167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p133777338261291608577167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r59497 : Closed 18449565 18450432 59497 := by
  apply close_record _ _ _ [(3, 2), (2689, 1), (49790007870484256759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p49790007870484256759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59509 : Closed 18449565 18450432 59509 := by
  apply close_record _ _ _ [(3, 2), (133939343954269779528683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p133939343954269779528683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r59513 : Closed 18449565 18450432 59513 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (2683201, 1), (113723134714513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2683201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p113723134714513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59539 : Closed 18449565 18450432 59539 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (120896684929626724057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p120896684929626724057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59557 : Closed 18449565 18450432 59557 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (4549, 1), (43329977, 1), (4175576989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p43329977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4175576989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59567 : Closed 18449565 18450432 59567 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (241, 1), (630763811, 1), (4183965161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p630763811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4183965161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59627 : Closed 18449565 18450432 59627 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4957, 1), (7817, 1), (25330817020777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p25330817020777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59629 : Closed 18449565 18450432 59629 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (290453716993408561181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p290453716993408561181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59659 : Closed 18449565 18450432 59659 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (857423075940063636569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p857423075940063636569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59669 : Closed 18449565 18450432 59669 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (95203039, 1), (34498938521357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p95203039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p34498938521357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59693 : Closed 18449565 18450432 59693 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (281, 1), (777187, 1), (2401180048153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p777187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2401180048153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59699 : Closed 18449565 18450432 59699 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (2631071, 1), (12653091664387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2631071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p12653091664387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59707 : Closed 18449565 18450432 59707 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (641749, 1), (1280309, 1), (4435184233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p641749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1280309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4435184233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59723 : Closed 18449565 18450432 59723 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (191123, 1), (728659, 1), (2744189677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p191123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p728659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2744189677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59729 : Closed 18449565 18450432 59729 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2731, 1), (319829, 1), (4175150285381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p319829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p4175150285381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59743 : Closed 18449565 18450432 59743 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (51283, 1), (16209101, 1), (1674221287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p51283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p16209101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C106.p1674221287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
