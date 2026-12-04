import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p571601 : Nat.Prime 571601 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p1886903 : Nat.Prime 1886903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p23011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12942667700437 : Nat.Prime 12942667700437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571601, 1), (1886903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p571601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1886903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p6717223 : Nat.Prime 6717223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (19, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024126674254863273 : Nat.Prime 1024126674254863273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (151, 1), (271, 1), (367, 1), (6717223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p6717223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p16056163 : Nat.Prime 16056163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p38783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96336979 : Nat.Prime 96336979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16056163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p16056163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71167 : Nat.Prime 71167 := by norm_num

theorem p222041041 : Nat.Prime 222041041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (71167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p71167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p353558353 : Nat.Prime 353558353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (211, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2652473 : Nat.Prime 2652473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3437605009 : Nat.Prime 3437605009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (2652473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2652473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p154153 : Nat.Prime 154153 := by norm_num

theorem p122939175643 : Nat.Prime 122939175643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2179, 1), (154153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p154153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397799 : Nat.Prime 397799 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p1144007 : Nat.Prime 1144007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6864043 : Nat.Prime 6864043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1144007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1144007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41184259 : Nat.Prime 41184259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6864043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p6864043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3487400683603 : Nat.Prime 3487400683603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1283, 1), (41184259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p41184259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p4269569489 : Nat.Prime 4269569489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (47, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p7963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p58313 : Nat.Prime 58313 := by norm_num

theorem p351061 : Nat.Prime 351061 := by norm_num

theorem p25276393 : Nat.Prime 25276393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (351061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p351061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55467396822098689 : Nat.Prime 55467396822098689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (7, 2), (58313, 1), (25276393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p58313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p25276393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p319430929 : Nat.Prime 319430929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (367, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p18133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70274804381 : Nat.Prime 70274804381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (319430929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p319430929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5380379573018123 : Nat.Prime 5380379573018123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38281, 1), (70274804381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p70274804381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p637723 : Nat.Prime 637723 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263323 : Nat.Prime 263323 := by norm_num

theorem p26858947 : Nat.Prime 26858947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (263323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p263323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483461047 : Nat.Prime 483461047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (26858947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p26858947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933844189 : Nat.Prime 1933844189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (483461047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p483461047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1124983 : Nat.Prime 1124983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p317751001 : Nat.Prime 317751001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1569054442939 : Nat.Prime 1569054442939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (317751001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p317751001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41345009 : Nat.Prime 41345009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (151, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82690019 : Nat.Prime 82690019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41345009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p41345009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238147254721 : Nat.Prime 238147254721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (82690019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p82690019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8573301169957 : Nat.Prime 8573301169957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (238147254721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p238147254721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_257.C0
namespace Lp3_5_23_127_257
theorem r263 : Closed 11260455 11354112 263 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1427, 1), (12942667700437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p12942667700437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11260455 11354112 269 := by
  apply close_record _ _ _ [(3, 2), (1024126674254863273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1024126674254863273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 11260455 11354112 283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (96336979, 1), (222041041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p96336979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p222041041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11260455 11354112 293 := by
  apply close_record _ _ _ [(3, 2), (353558353, 1), (3437605009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p353558353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3437605009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11260455 11354112 307 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (3881, 1), (122939175643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p122939175643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11260455 11354112 313 := by
  apply close_record _ _ _ [(3, 2), (397799, 1), (3487400683603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p397799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3487400683603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11260455 11354112 317 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (107, 1), (37529, 1), (4269569489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p37529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p4269569489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11260455 11354112 337 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (55467396822098689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p55467396822098689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11260455 11354112 347 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (5380379573018123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p5380379573018123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11260455 11354112 349 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (637723, 1), (1933844189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p637723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1933844189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11260455 11354112 353 := by
  apply close_record _ _ _ [(3, 2), (1124983, 1), (1569054442939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1124983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p1569054442939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11260455 11354112 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12527, 1), (8573301169957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_257.C0.p8573301169957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_257
end Zelinsky.Eight
