import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p42588514609 : Nat.Prime 42588514609 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (22807, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p38903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251698121339191 : Nat.Prime 251698121339191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (42588514609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p42588514609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p258991 : Nat.Prime 258991 := by norm_num

theorem p245005487 : Nat.Prime 245005487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (258991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p258991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p78178861 : Nat.Prime 78178861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4065300773 : Nat.Prime 4065300773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (78178861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p78178861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p374293 : Nat.Prime 374293 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p1705973 : Nat.Prime 1705973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10235839 : Nat.Prime 10235839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1705973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1705973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1166885647 : Nat.Prime 1166885647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10235839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p10235839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4667542589 : Nat.Prime 4667542589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1166885647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1166885647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13227815697227 : Nat.Prime 13227815697227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (4667542589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p4667542589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6009253 : Nat.Prime 6009253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (619, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252388627 : Nat.Prime 252388627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6009253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p6009253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p89329 : Nat.Prime 89329 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1279643 : Nat.Prime 1279643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8384220937 : Nat.Prime 8384220937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (1279643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1279643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11393951 : Nat.Prime 11393951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165754327470536481 : Nat.Prime 1165754327470536481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (1223, 1), (9173, 1), (11393951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p11393951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_353.C0
namespace Lp3_5_29_53_353
theorem r359 : Closed 8138415 8200192 359 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (307, 1), (251698121339191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p251698121339191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8138415 8200192 367 := by
  apply close_record _ _ _ [(3, 2), (245005487, 1), (4065300773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p245005487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p4065300773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8138415 8200192 373 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (467, 1), (1801, 1), (11549, 1), (374293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p374293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8138415 8200192 379 := by
  apply close_record _ _ _ [(3, 2), (80309, 1), (13227815697227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p80309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p13227815697227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8138415 8200192 383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (23, 1), (1579, 1), (20887, 1), (252388627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p252388627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8138415 8200192 389 := by
  apply close_record _ _ _ [(3, 1), (4483, 1), (89329, 1), (8384220937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p89329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p8384220937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8138415 8200192 397 := by
  apply close_record _ _ _ [(3, 2), (1165754327470536481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_353.C0.p1165754327470536481, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_353
end Zelinsky.Eight
