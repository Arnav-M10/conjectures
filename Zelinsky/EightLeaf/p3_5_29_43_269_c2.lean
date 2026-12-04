import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_269.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p129439 : Nat.Prime 129439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p919427 : Nat.Prime 919427 := by norm_num

theorem p7355417 : Nat.Prime 7355417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (919427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p919427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p892771093793 : Nat.Prime 892771093793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3793, 1), (7355417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7355417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p347477653 : Nat.Prime 347477653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (29, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p211571 : Nat.Prime 211571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p375278261 : Nat.Prime 375278261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (569, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6755008699 : Nat.Prime 6755008699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (375278261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p375278261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p50029141 : Nat.Prime 50029141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1263636043379 : Nat.Prime 1263636043379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (173, 1), (50029141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p50029141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758181626027401 : Nat.Prime 758181626027401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (1263636043379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1263636043379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p264523481 : Nat.Prime 264523481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (307, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5290469621 : Nat.Prime 5290469621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (264523481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p264523481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16294646432681 : Nat.Prime 16294646432681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (5290469621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5290469621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488839392980431 : Nat.Prime 488839392980431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (16294646432681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p16294646432681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8799109073647759 : Nat.Prime 8799109073647759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (488839392980431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p488839392980431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p700673 : Nat.Prime 700673 := by norm_num

theorem p146217842987 : Nat.Prime 146217842987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (691, 1), (700673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p700673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p411937 : Nat.Prime 411937 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p1158923 : Nat.Prime 1158923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p86477 : Nat.Prime 86477 := by norm_num

theorem p30612859 : Nat.Prime 30612859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (86477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p86477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p387613 : Nat.Prime 387613 := by norm_num

theorem p141866359 : Nat.Prime 141866359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (387613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p387613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347969 : Nat.Prime 347969 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2455339 : Nat.Prime 2455339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79631 : Nat.Prime 79631 := by norm_num

theorem p1592621 : Nat.Prime 1592621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p79631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3185243 : Nat.Prime 3185243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1592621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1592621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p142547 : Nat.Prime 142547 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p269038873 : Nat.Prime 269038873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (73, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60802785299 : Nat.Prime 60802785299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (269038873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p269038873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6478543 : Nat.Prime 6478543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p8333033 : Nat.Prime 8333033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (953, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p168253 : Nat.Prime 168253 := by norm_num

theorem p2890144383195555883 : Nat.Prime 2890144383195555883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (41, 1), (109, 1), (42293, 1), (168253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p168253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p179657 : Nat.Prime 179657 := by norm_num

theorem p372595164565213 : Nat.Prime 372595164565213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2791, 1), (20641, 1), (179657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p179657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p7844423 : Nat.Prime 7844423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1049, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632291871493 : Nat.Prime 632291871493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2239, 1), (7844423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7844423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2494169 : Nat.Prime 2494169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4399714117 : Nat.Prime 4399714117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (2494169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2494169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244003 : Nat.Prime 244003 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2480743 : Nat.Prime 2480743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101113 : Nat.Prime 101113 := by norm_num

theorem p5257877 : Nat.Prime 5257877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p101113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p112058927 : Nat.Prime 112058927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1217, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p896471417 : Nat.Prime 896471417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112058927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p112058927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3218685469469356787 : Nat.Prime 3218685469469356787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (307, 1), (23297, 1), (896471417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p896471417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p10659151 : Nat.Prime 10659151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (23687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1378334815811 : Nat.Prime 1378334815811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (193, 1), (10659151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p10659151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p90247 : Nat.Prime 90247 := by norm_num

theorem p182310326824979 : Nat.Prime 182310326824979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3301, 1), (27817, 1), (90247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p27817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p90247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2828743 : Nat.Prime 2828743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p815431 : Nat.Prime 815431 := by norm_num

theorem p47294999 : Nat.Prime 47294999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (815431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p815431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070283178850057 : Nat.Prime 1070283178850057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2828743, 1), (47294999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2828743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p47294999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p58401643 : Nat.Prime 58401643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (509, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3489208337 : Nat.Prime 3489208337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (37, 1), (179, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1943323 : Nat.Prime 1943323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66308786433551383 : Nat.Prime 66308786433551383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1), (137, 1), (8317, 1), (1943323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1943323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p16500259 : Nat.Prime 16500259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72469137529 : Nat.Prime 72469137529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (61, 1), (16500259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p16500259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p845569896688373 : Nat.Prime 845569896688373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2917, 1), (72469137529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p72469137529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p205589 : Nat.Prime 205589 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p21382553 : Nat.Prime 21382553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427651061 : Nat.Prime 427651061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21382553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p21382553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43256814158125069 : Nat.Prime 43256814158125069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (205589, 1), (427651061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p205589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p427651061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_269.C2
namespace Lp3_5_29_43_269
theorem r883 : Closed 5031645 5042688 883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (129439, 1), (892771093793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p129439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p892771093793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5031645 5042688 887 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1453, 1), (6659, 1), (347477653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p347477653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5031645 5042688 907 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (211571, 1), (6755008699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p211571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6755008699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5031645 5042688 919 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (758181626027401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p758181626027401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5031645 5042688 937 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8799109073647759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p8799109073647759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5031645 5042688 953 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (223, 1), (1669, 1), (146217842987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p146217842987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 5031645 5042688 967 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (6719, 1), (411937, 1), (1158923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p411937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1158923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5031645 5042688 977 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (30612859, 1), (141866359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p30612859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p141866359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5031645 5042688 983 := by
  apply close_record _ _ _ [(3, 2), (347969, 1), (2455339, 1), (3185243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p347969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2455339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3185243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5031645 5042688 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (142547, 1), (60802785299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p142547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p60802785299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5031645 5042688 1009 := by
  apply close_record _ _ _ [(3, 2), (53113, 1), (6478543, 1), (8333033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6478543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p8333033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 5031645 5042688 1013 := by
  apply close_record _ _ _ [(3, 2), (2890144383195555883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2890144383195555883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 5031645 5042688 1019 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (167, 1), (372595164565213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p372595164565213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5031645 5042688 1039 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (6959, 1), (632291871493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p632291871493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5031645 5042688 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (139, 1), (11597, 1), (4399714117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p4399714117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5031645 5042688 1063 := by
  apply close_record _ _ _ [(3, 2), (244003, 1), (2480743, 1), (5257877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p244003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p2480743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p5257877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5031645 5042688 1069 := by
  apply close_record _ _ _ [(3, 2), (3218685469469356787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3218685469469356787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 5031645 5042688 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127081, 1), (1378334815811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p127081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1378334815811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5031645 5042688 1093 := by
  apply close_record _ _ _ [(3, 2), (18457, 1), (182310326824979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p182310326824979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5031645 5042688 1097 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (1070283178850057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p1070283178850057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5031645 5042688 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (58401643, 1), (3489208337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p58401643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3489208337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5031645 5042688 1117 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (66308786433551383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p66308786433551383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5031645 5042688 1123 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (845569896688373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p845569896688373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5031645 5042688 1129 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (43256814158125069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_269.C2.p43256814158125069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_269
end Zelinsky.Eight
