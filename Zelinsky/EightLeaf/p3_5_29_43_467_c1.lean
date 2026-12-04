import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_467.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p101489 : Nat.Prime 101489 := by norm_num

theorem p1670508941 : Nat.Prime 1670508941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (823, 1), (101489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p101489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490037178068007 : Nat.Prime 1490037178068007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (3163, 1), (1670508941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p1670508941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p40154981 : Nat.Prime 40154981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (251, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p109410553379 : Nat.Prime 109410553379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (2719, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p42899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p928063 : Nat.Prime 928063 := by norm_num

theorem p9410558821 : Nat.Prime 9410558821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (928063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p928063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56463352927 : Nat.Prime 56463352927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9410558821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p9410558821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264221050508837479 : Nat.Prime 264221050508837479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37139, 1), (56463352927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p37139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p56463352927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p124171 : Nat.Prime 124171 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1423957 : Nat.Prime 1423957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25631227 : Nat.Prime 25631227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1423957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p1423957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268603358791403533 : Nat.Prime 268603358791403533 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (541, 1), (124171, 1), (25631227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p124171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p25631227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p48214447 : Nat.Prime 48214447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p19457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p584587 : Nat.Prime 584587 := by norm_num

theorem p289955153 : Nat.Prime 289955153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (584587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p584587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96265110797 : Nat.Prime 96265110797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (289955153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p289955153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p20259569279 : Nat.Prime 20259569279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (14281, 1), (54563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p54563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424519014672167 : Nat.Prime 424519014672167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10477, 1), (20259569279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p20259569279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15282684528198013 : Nat.Prime 15282684528198013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (424519014672167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p424519014672167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p13797114687831061 : Nat.Prime 13797114687831061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (5077, 1), (9437, 1), (34039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p34039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p2421387543671 : Nat.Prime 2421387543671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (173, 1), (317, 1), (191969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p191969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p65651 : Nat.Prime 65651 := by norm_num

theorem p90617 : Nat.Prime 90617 := by norm_num

theorem p1812341 : Nat.Prime 1812341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (90617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p90617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5078577672492267781 : Nat.Prime 5078577672492267781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (2857, 1), (65651, 1), (1812341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p65651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p1812341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3197461 : Nat.Prime 3197461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p11844658037 : Nat.Prime 11844658037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (307, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_467.C1
namespace Lp3_5_29_43_467
theorem r709 : Closed 8735235 8768256 709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (1490037178068007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p1490037178068007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8735235 8768256 719 := by
  apply close_record _ _ _ [(3, 2), (40154981, 1), (109410553379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p40154981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p109410553379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8735235 8768256 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (264221050508837479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p264221050508837479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8735235 8768256 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (268603358791403533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p268603358791403533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8735235 8768256 739 := by
  apply close_record _ _ _ [(3, 2), (48214447, 1), (96265110797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p48214447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p96265110797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8735235 8768256 743 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (15282684528198013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p15282684528198013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8735235 8768256 757 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (13797114687831061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p13797114687831061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8735235 8768256 769 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (13931, 1), (2421387543671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p2421387543671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8735235 8768256 773 := by
  apply close_record _ _ _ [(3, 2), (5078577672492267781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p5078577672492267781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 8735235 8768256 787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3197461, 1), (11844658037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p3197461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C1.p11844658037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_467
end Zelinsky.Eight
