import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p98041 : Nat.Prime 98041 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p2169776312654663 : Nat.Prime 2169776312654663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (61, 1), (991, 1), (13553, 1), (32297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p32297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p186037 : Nat.Prime 186037 := by norm_num

theorem p862467533 : Nat.Prime 862467533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (186037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p186037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1363429 : Nat.Prime 1363429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109831207 : Nat.Prime 1109831207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (1363429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1363429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p573473 : Nat.Prime 573473 := by norm_num

theorem p1146947 : Nat.Prime 1146947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (573473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p573473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p148332647 : Nat.Prime 148332647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (179, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508033 : Nat.Prime 508033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p145633 : Nat.Prime 145633 := by norm_num

theorem p421878625586713 : Nat.Prime 421878625586713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 2), (5981, 1), (145633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p145633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p984947 : Nat.Prime 984947 := by norm_num

theorem p181889 : Nat.Prime 181889 := by norm_num

theorem p208808573 : Nat.Prime 208808573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (181889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p181889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p445969 : Nat.Prime 445969 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p139738931 : Nat.Prime 139738931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (61559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p61559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263927 : Nat.Prime 263927 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3953303 : Nat.Prime 3953303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298759014317 : Nat.Prime 298759014317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2699, 1), (3953303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3953303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p118642944664801 : Nat.Prime 118642944664801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (59, 1), (167, 1), (1151, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2610144782625623 : Nat.Prime 2610144782625623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (118642944664801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p118642944664801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16757129504456499661 : Nat.Prime 16757129504456499661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (2610144782625623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2610144782625623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p104911 : Nat.Prime 104911 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1698253 : Nat.Prime 1698253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218725754089797514909 : Nat.Prime 218725754089797514909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (691, 1), (2903, 1), (104911, 1), (1698253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p104911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1698253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148817 : Nat.Prime 148817 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p105673 : Nat.Prime 105673 := by norm_num

theorem p5448077189 : Nat.Prime 5448077189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12889, 1), (105673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p105673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113592409390651 : Nat.Prime 113592409390651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (5448077189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5448077189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p223129 : Nat.Prime 223129 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26842663 : Nat.Prime 26842663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (107, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322111957 : Nat.Prime 322111957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26842663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p26842663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p464617717 : Nat.Prime 464617717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p38449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p1270733231 : Nat.Prime 1270733231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (193, 1), (50647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p50647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p391631 : Nat.Prime 391631 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2763529 : Nat.Prime 2763529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225405719358321378979 : Nat.Prime 225405719358321378979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1811, 1), (6389, 1), (391631, 1), (2763529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p391631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2763529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p4700183 : Nat.Prime 4700183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (179, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p32956930159 : Nat.Prime 32956930159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (383, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p104683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p385096203647 : Nat.Prime 385096203647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (109, 1), (569, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13320815028424124773 : Nat.Prime 13320815028424124773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (593, 1), (4861, 1), (385096203647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p385096203647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p230369 : Nat.Prime 230369 := by norm_num

theorem p29487233 : Nat.Prime 29487233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (230369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p230369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176923399 : Nat.Prime 176923399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29487233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p29487233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35738526599 : Nat.Prime 35738526599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (101, 1), (176923399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p176923399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9574289 : Nat.Prime 9574289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (97, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54331 : Nat.Prime 54331 := by norm_num

theorem p11952821 : Nat.Prime 11952821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (54331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p54331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p222702101 : Nat.Prime 222702101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (96827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p96827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1336212607 : Nat.Prime 1336212607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (222702101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p222702101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p725274823677889 : Nat.Prime 725274823677889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (11, 1), (257, 1), (1336212607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1336212607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1219831 : Nat.Prime 1219831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1335977 : Nat.Prime 1335977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4392692377 : Nat.Prime 4392692377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (1335977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1335977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p8747257 : Nat.Prime 8747257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (52067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p52067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157450627 : Nat.Prime 157450627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8747257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p8747257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p65827 : Nat.Prime 65827 := by norm_num

theorem p61087457 : Nat.Prime 61087457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (29, 1), (65827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p65827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488699657 : Nat.Prime 488699657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61087457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p61087457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1460234575117 : Nat.Prime 1460234575117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83, 1), (488699657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p488699657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p94951 : Nat.Prime 94951 := by norm_num

theorem p7216277 : Nat.Prime 7216277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (94951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p94951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p165775807 : Nat.Prime 165775807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (193, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5186177 : Nat.Prime 5186177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233249926106112942011 : Nat.Prime 233249926106112942011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (43, 2), (257, 1), (16069, 1), (5186177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p5186177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p414629 : Nat.Prime 414629 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p6294049 : Nat.Prime 6294049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (65563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p65563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2064448073 : Nat.Prime 2064448073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (6294049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p6294049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148640261257 : Nat.Prime 148640261257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2064448073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2064448073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p499423 : Nat.Prime 499423 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p12633077 : Nat.Prime 12633077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p17449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582965971243 : Nat.Prime 582965971243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7691, 1), (12633077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p12633077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C7
namespace Lp3_5_23_59_367
theorem r5857 : Closed 7470285 7472256 5857 := by
  apply close_record _ _ _ [(3, 2), (98041, 1), (2169776312654663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p98041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p2169776312654663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 7470285 7472256 5867 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (862467533, 1), (1109831207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p862467533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1109831207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 7470285 7472256 5869 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (26713, 1), (1146947, 1), (148332647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p26713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1146947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p148332647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 7470285 7472256 5879 := by
  apply close_record _ _ _ [(3, 2), (508033, 1), (421878625586713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p508033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p421878625586713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 7470285 7472256 5897 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (227, 1), (984947, 1), (208808573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p984947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p208808573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 7470285 7472256 5903 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (11149, 1), (445969, 1), (139738931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p445969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p139738931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 7470285 7472256 5923 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (263927, 1), (298759014317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p263927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p298759014317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 7470285 7472256 5927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16757129504456499661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p16757129504456499661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 7470285 7472256 5939 := by
  apply close_record _ _ _ [(3, 2), (218725754089797514909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p218725754089797514909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 7470285 7472256 5953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (148817, 1), (113592409390651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p148817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p113592409390651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 7470285 7472256 5987 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (3329, 1), (223129, 1), (322111957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p223129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p322111957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 7470285 7472256 6007 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (464617717, 1), (1270733231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p464617717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1270733231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 7470285 7472256 6029 := by
  apply close_record _ _ _ [(3, 2), (225405719358321378979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p225405719358321378979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6037 : Closed 7470285 7472256 6037 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (4700183, 1), (32956930159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p4700183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p32956930159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 7470285 7472256 6043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13320815028424124773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13320815028424124773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 7470285 7472256 6047 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (241, 1), (4909, 1), (35738526599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p35738526599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 7470285 7472256 6053 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (6343, 1), (9574289, 1), (11952821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p9574289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p11952821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 7470285 7472256 6067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (563, 1), (725274823677889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p725274823677889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 7470285 7472256 6079 := by
  apply close_record _ _ _ [(3, 2), (42767, 1), (1219831, 1), (4392692377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1219831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p4392692377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 7470285 7472256 6089 := by
  apply close_record _ _ _ [(3, 2), (157450627, 1), (1460234575117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p157450627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1460234575117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 7470285 7472256 6113 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1997, 1), (7216277, 1), (165775807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p7216277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p165775807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 7470285 7472256 6133 := by
  apply close_record _ _ _ [(3, 2), (233249926106112942011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p233249926106112942011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6143 : Closed 7470285 7472256 6143 := by
  apply close_record _ _ _ [(3, 2), (3797, 1), (414629, 1), (148640261257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p414629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p148640261257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 7470285 7472256 6163 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (499423, 1), (582965971243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p499423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C7.p582965971243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
