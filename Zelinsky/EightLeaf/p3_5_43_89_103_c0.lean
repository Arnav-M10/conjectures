import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_89_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p1057523387 : Nat.Prime 1057523387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2633, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p11813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p16271182415879 : Nat.Prime 16271182415879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (3691, 1), (8017, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p21149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p50152550009098697 : Nat.Prime 50152550009098697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (271, 1), (1823, 1), (11383, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p15271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p350342032100971 : Nat.Prime 350342032100971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (179, 1), (14087, 1), (50893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p50893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p73833937402992161 : Nat.Prime 73833937402992161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 2), (197, 1), (701, 1), (769, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p12037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p343303 : Nat.Prime 343303 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p9567797 : Nat.Prime 9567797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76013449295008723 : Nat.Prime 76013449295008723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1), (343303, 1), (9567797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p343303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p9567797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7673227 : Nat.Prime 7673227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_103.C0
namespace Lp3_5_43_89_103
theorem r107 : Closed 5912715 6031872 107 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (10399, 1), (1057523387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p1057523387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5912715 6031872 109 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (16271182415879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p16271182415879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5912715 6031872 113 := by
  apply close_record _ _ _ [(3, 2), (50152550009098697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p50152550009098697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 5912715 6031872 127 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (350342032100971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p350342032100971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5912715 6031872 137 := by
  apply close_record _ _ _ [(3, 2), (73833937402992161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p73833937402992161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5912715 6031872 139 := by
  apply close_record _ _ _ [(3, 2), (76013449295008723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p76013449295008723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5912715 6031872 149 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9749, 1), (12043, 1), (7673227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_89_103.C0.p7673227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_89_103
end Zelinsky.Eight
