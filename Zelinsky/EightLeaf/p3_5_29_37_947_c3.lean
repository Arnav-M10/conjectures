import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_947.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p781771 : Nat.Prime 781771 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p14101037 : Nat.Prime 14101037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p42473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66142690779163 : Nat.Prime 66142690779163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (781771, 1), (14101037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p781771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p14101037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337724579118406279 : Nat.Prime 337724579118406279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (66142690779163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p66142690779163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379889 : Nat.Prime 379889 := by norm_num

theorem p5318447 : Nat.Prime 5318447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (379889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p379889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p431777 : Nat.Prime 431777 := by norm_num

theorem p6340213469 : Nat.Prime 6340213469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3671, 1), (431777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p431777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3372008930356264301 : Nat.Prime 3372008930356264301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5318447, 1), (6340213469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5318447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p6340213469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71023 : Nat.Prime 71023 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p1278209 : Nat.Prime 1278209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p4993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2556419 : Nat.Prime 2556419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1278209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1278209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p434086417 : Nat.Prime 434086417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (1499, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p54678677 : Nat.Prime 54678677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (163, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p166189 : Nat.Prime 166189 := by norm_num

theorem p21661739017 : Nat.Prime 21661739017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5431, 1), (166189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p166189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p138762428353 : Nat.Prime 138762428353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1), (571, 1), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p30871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p87945673 : Nat.Prime 87945673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879456731 : Nat.Prime 879456731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (87945673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p87945673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1758913463 : Nat.Prime 1758913463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (879456731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p879456731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p3590387467 : Nat.Prime 3590387467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (557, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p26203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p151614062122139 : Nat.Prime 151614062122139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (5689, 1), (11719, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p14767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191336946398139419 : Nat.Prime 191336946398139419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (151614062122139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p151614062122139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p3897653 : Nat.Prime 3897653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82650970365295871507 : Nat.Prime 82650970365295871507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1381, 1), (2333, 1), (27197, 1), (3897653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3897653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515687 : Nat.Prime 515687 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p1584127 : Nat.Prime 1584127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (88007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p88007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p699265340341 : Nat.Prime 699265340341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1051, 1), (1584127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1584127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166425151001159 : Nat.Prime 166425151001159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (699265340341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p699265340341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9388194817 : Nat.Prime 9388194817 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88098536489033409529 : Nat.Prime 88098536489033409529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (2207, 1), (25309, 1), (9388194817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p9388194817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p105527 : Nat.Prime 105527 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p29190389 : Nat.Prime 29190389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p16253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90596980537644509183 : Nat.Prime 90596980537644509183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 2), (101, 1), (163, 1), (1459, 1), (29190389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p29190389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p14823368743 : Nat.Prime 14823368743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (59, 1), (421, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6402941 : Nat.Prime 6402941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52979956753567777 : Nat.Prime 52979956753567777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (229, 1), (8753, 1), (6402941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p6402941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p281531 : Nat.Prime 281531 := by norm_num

theorem p3378373 : Nat.Prime 3378373 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (281531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p281531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1349533 : Nat.Prime 1349533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445345891 : Nat.Prime 445345891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1349533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1349533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22758779 : Nat.Prime 22758779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1983154484503 : Nat.Prime 1983154484503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (103, 1), (22758779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p22758779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p47339 : Nat.Prime 47339 := by norm_num

theorem p69588331 : Nat.Prime 69588331 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p47339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13221782891 : Nat.Prime 13221782891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (69588331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p69588331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p167971 : Nat.Prime 167971 := by norm_num

theorem p51043 : Nat.Prime 51043 := by norm_num

theorem p86568929 : Nat.Prime 86568929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (51043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p51043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p558683 : Nat.Prime 558683 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p3015349 : Nat.Prime 3015349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (35897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p35897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33554803673 : Nat.Prime 33554803673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (3015349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3015349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p3628108453 : Nat.Prime 3628108453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (401, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40177673008523 : Nat.Prime 40177673008523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (113, 1), (3628108453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3628108453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445570393664520071 : Nat.Prime 445570393664520071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1109, 1), (40177673008523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p40177673008523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p81017 : Nat.Prime 81017 := by norm_num

theorem p1202010826943 : Nat.Prime 1202010826943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (49787, 1), (81017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p81017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p259627 : Nat.Prime 259627 := by norm_num

theorem p116110386941 : Nat.Prime 116110386941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (379, 1), (259627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p259627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p426653299 : Nat.Prime 426653299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (107, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p189401083 : Nat.Prime 189401083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (227, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947.C3
namespace Lp3_5_29_37_947
theorem r1723 : Closed 15241965 15257088 1723 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (337724579118406279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p337724579118406279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 15241965 15257088 1733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3372008930356264301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3372008930356264301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 15241965 15257088 1747 := by
  apply close_record _ _ _ [(3, 2), (71023, 1), (2556419, 1), (434086417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p71023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2556419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p434086417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15241965 15257088 1753 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (54678677, 1), (21661739017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p54678677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p21661739017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15241965 15257088 1759 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (839, 1), (11251, 1), (138762428353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p138762428353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15241965 15257088 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1758913463, 1), (3590387467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1758913463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3590387467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15241965 15257088 1787 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (191336946398139419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p191336946398139419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 15241965 15257088 1789 := by
  apply close_record _ _ _ [(3, 2), (82650970365295871507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p82650970365295871507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 15241965 15257088 1823 := by
  apply close_record _ _ _ [(3, 2), (515687, 1), (166425151001159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p515687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p166425151001159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 15241965 15257088 1847 := by
  apply close_record _ _ _ [(3, 2), (88098536489033409529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p88098536489033409529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 15241965 15257088 1867 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (1657, 1), (6089, 1), (95317, 1), (105527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p95317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p105527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 15241965 15257088 1873 := by
  apply close_record _ _ _ [(3, 2), (90596980537644509183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p90596980537644509183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 15241965 15257088 1877 := by
  apply close_record _ _ _ [(3, 2), (72469, 1), (84697, 1), (14823368743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p72469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p84697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p14823368743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 15241965 15257088 1879 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (52979956753567777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p52979956753567777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 15241965 15257088 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2663, 1), (3378373, 1), (445345891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3378373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p445345891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 15241965 15257088 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (157, 1), (23203, 1), (1983154484503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1983154484503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 15241965 15257088 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (1523, 1), (2423, 1), (13221782891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13221782891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 15241965 15257088 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (1117, 1), (167971, 1), (86568929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p167971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p86568929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 15241965 15257088 1949 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (558683, 1), (33554803673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p558683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p33554803673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 15241965 15257088 1979 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (445570393664520071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p445570393664520071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 15241965 15257088 1987 := by
  apply close_record _ _ _ [(3, 2), (2027, 1), (41849, 1), (1202010826943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p41849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1202010826943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 15241965 15257088 1993 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2609, 1), (3491, 1), (116110386941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p116110386941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 15241965 15257088 1997 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (7109, 1), (40961, 1), (426653299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p40961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p426653299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 15241965 15257088 2003 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (1571, 1), (34183, 1), (189401083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p34183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C3.p189401083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947
end Zelinsky.Eight
