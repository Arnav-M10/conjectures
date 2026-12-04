import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p17525042011 : Nat.Prime 17525042011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (53, 2), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280400672177 : Nat.Prime 280400672177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17525042011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p17525042011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p228299 : Nat.Prime 228299 := by norm_num

theorem p160265899 : Nat.Prime 160265899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (228299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p228299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22613518348901 : Nat.Prime 22613518348901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (83, 1), (160265899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p160265899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p135197 : Nat.Prime 135197 := by norm_num

theorem p44074223 : Nat.Prime 44074223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (135197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p135197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355238237381 : Nat.Prime 355238237381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (44074223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p44074223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p124021 : Nat.Prime 124021 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p60661621 : Nat.Prime 60661621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p1634089 : Nat.Prime 1634089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p68087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35949959 : Nat.Prime 35949959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1634089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p1634089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70821419231 : Nat.Prime 70821419231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (197, 1), (35949959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p35949959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564303507974329 : Nat.Prime 1564303507974329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (251, 1), (70821419231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p70821419231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p791627 : Nat.Prime 791627 := by norm_num

theorem p21079443757 : Nat.Prime 21079443757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (317, 1), (791627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p791627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12881142173252533 : Nat.Prime 12881142173252533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (50923, 1), (21079443757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p50923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p21079443757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p234851 : Nat.Prime 234851 := by norm_num

theorem p533711 : Nat.Prime 533711 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p1574249 : Nat.Prime 1574249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p15137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3148499 : Nat.Prime 3148499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1574249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p1574249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p629699801 : Nat.Prime 629699801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3148499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3148499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_167.C0
namespace Lp3_5_37_53_167
theorem r173 : Closed 4912305 4972032 173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1303, 1), (7643, 1), (7793, 1), (35879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p35879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4912305 4972032 179 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (769, 1), (280400672177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p280400672177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4912305 4972032 193 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (22613518348901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p22613518348901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4912305 4972032 197 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (743, 1), (355238237381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p355238237381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4912305 4972032 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (233, 1), (124021, 1), (60661621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p124021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p60661621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4912305 4972032 227 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1564303507974329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p1564303507974329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4912305 4972032 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12881142173252533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p12881142173252533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4912305 4972032 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (106397, 1), (234851, 1), (533711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p106397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p234851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p533711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4912305 4972032 239 := by
  apply close_record _ _ _ [(3, 2), (11801, 1), (20773, 1), (629699801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_167.C0.p629699801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_167
end Zelinsky.Eight
