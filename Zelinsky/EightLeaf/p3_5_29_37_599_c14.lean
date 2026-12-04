import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p424771 : Nat.Prime 424771 := by norm_num

theorem p2548627 : Nat.Prime 2548627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (424771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p424771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p21545911297 : Nat.Prime 21545911297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464120376223668678989 : Nat.Prime 464120376223668678989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2113, 1), (2548627, 1), (21545911297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2548627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p21545911297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p1710066528410501 : Nat.Prime 1710066528410501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 2), (29, 1), (47, 1), (823, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p18041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623563 : Nat.Prime 623563 := by norm_num

theorem p14965513 : Nat.Prime 14965513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (623563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p623563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1413449 : Nat.Prime 1413449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31160902307797 : Nat.Prime 31160902307797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (167, 1), (193, 1), (1413449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1413449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p11093813 : Nat.Prime 11093813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (79, 1), (35107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p35107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p494927 : Nat.Prime 494927 := by norm_num

theorem p6592427641 : Nat.Prime 6592427641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (494927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p494927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p12379390721 : Nat.Prime 12379390721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (19, 1), (151, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213180290659 : Nat.Prime 1213180290659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (12379390721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p12379390721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89775341508767 : Nat.Prime 89775341508767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1213180290659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1213180290659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81629 : Nat.Prime 81629 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p5161249 : Nat.Prime 5161249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1121430229 : Nat.Prime 1121430229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (59, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p8833393 : Nat.Prime 8833393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (61343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p61343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293129 : Nat.Prime 293129 := by norm_num

theorem p12311419 : Nat.Prime 12311419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (293129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p293129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699007 : Nat.Prime 699007 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p13988173 : Nat.Prime 13988173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (105971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p105971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27612653503 : Nat.Prime 27612653503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (13988173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p13988173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24354360389647 : Nat.Prime 24354360389647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (27612653503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p27612653503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681922090910117 : Nat.Prime 681922090910117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (24354360389647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p24354360389647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p43019244287639953 : Nat.Prime 43019244287639953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (197, 1), (7103, 1), (22271, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p28759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p361961 : Nat.Prime 361961 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2203471729 : Nat.Prime 2203471729 := by
  apply prime_of_lucasCheck (a := 67) (factorization := [(2, 4), (3, 3), (17, 1), (151, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p215461 : Nat.Prime 215461 := by norm_num

theorem p120877 : Nat.Prime 120877 := by norm_num

theorem p4351573 : Nat.Prime 4351573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (120877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p120877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69625169 : Nat.Prime 69625169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4351573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p4351573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32133231288201079 : Nat.Prime 32133231288201079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (215461, 1), (69625169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p215461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p69625169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p1552589 : Nat.Prime 1552589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p3306851 : Nat.Prime 3306851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (66137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p66137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37797306931 : Nat.Prime 37797306931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (3306851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3306851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p517081 : Nat.Prime 517081 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p27675916831 : Nat.Prime 27675916831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (907, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166055500987 : Nat.Prime 166055500987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27675916831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p27675916831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680993 : Nat.Prime 680993 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p58687 : Nat.Prime 58687 := by norm_num

theorem p11503436879939 : Nat.Prime 11503436879939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (149, 1), (263, 1), (58687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p58687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713213086556219 : Nat.Prime 713213086556219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11503436879939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11503436879939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311737 : Nat.Prime 311737 := by norm_num

theorem p10599059 : Nat.Prime 10599059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (311737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p311737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2734557223 : Nat.Prime 2734557223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (10599059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p10599059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p6976309 : Nat.Prime 6976309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p8677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69763091 : Nat.Prime 69763091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6976309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p6976309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p73539007 : Nat.Prime 73539007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p20809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p221713 : Nat.Prime 221713 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p427787 : Nat.Prime 427787 := by norm_num

theorem p15102592249 : Nat.Prime 15102592249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1471, 1), (427787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p427787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p465133 : Nat.Prime 465133 := by norm_num

theorem p1860533 : Nat.Prime 1860533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (465133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p465133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146369 : Nat.Prime 146369 := by norm_num

theorem p2049167 : Nat.Prime 2049167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (146369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p146369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492802636615493296817 : Nat.Prime 492802636615493296817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (677, 1), (11933, 1), (1860533, 1), (2049167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1860533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2049167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333299 : Nat.Prime 333299 := by norm_num

theorem p26663921 : Nat.Prime 26663921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (333299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p333299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p171427 : Nat.Prime 171427 := by norm_num

theorem p18535561174847 : Nat.Prime 18535561174847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (229, 1), (5023, 1), (171427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p171427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253567 : Nat.Prime 253567 := by norm_num

theorem p174487 : Nat.Prime 174487 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p22093427 : Nat.Prime 22093427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (29147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p29147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1966058056443991 : Nat.Prime 1966058056443991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (174487, 1), (22093427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p174487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p22093427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p147286211 : Nat.Prime 147286211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1301, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9612192702283 : Nat.Prime 9612192702283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (149, 1), (147286211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p147286211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28259846544712021 : Nat.Prime 28259846544712021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (9612192702283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p9612192702283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p228883 : Nat.Prime 228883 := by norm_num

theorem p13326026027 : Nat.Prime 13326026027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (677, 1), (228883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p228883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14276171682725101 : Nat.Prime 14276171682725101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3571, 1), (13326026027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p13326026027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p258421 : Nat.Prime 258421 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p39065244091 : Nat.Prime 39065244091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1301, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p13711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1501889 : Nat.Prime 1501889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p4535879351 : Nat.Prime 4535879351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3659, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p24793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C14
namespace Lp3_5_29_37_599
theorem r6703 : Closed 9640905 9644544 6703 := by
  apply close_record _ _ _ [(3, 2), (464120376223668678989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p464120376223668678989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 9640905 9644544 6709 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2803, 1), (1710066528410501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1710066528410501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9640905 9644544 6719 := by
  apply close_record _ _ _ [(3, 2), (14965513, 1), (31160902307797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p14965513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p31160902307797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 9640905 9644544 6733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (11093813, 1), (6592427641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11093813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p6592427641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9640905 9644544 6737 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (6361, 1), (89775341508767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p89775341508767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9640905 9644544 6763 := by
  apply close_record _ _ _ [(3, 2), (81629, 1), (5161249, 1), (1121430229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p81629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5161249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1121430229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9640905 9644544 6779 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (2333, 1), (8833393, 1), (12311419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p8833393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p12311419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9640905 9644544 6793 := by
  apply close_record _ _ _ [(3, 2), (699007, 1), (681922090910117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p699007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p681922090910117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9640905 9644544 6803 := by
  apply close_record _ _ _ [(3, 2), (11113, 1), (43019244287639953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p43019244287639953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9640905 9644544 6823 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1439, 1), (361961, 1), (2203471729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p361961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2203471729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9640905 9644544 6827 := by
  apply close_record _ _ _ [(3, 2), (14983, 1), (32133231288201079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p32133231288201079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9640905 9644544 6829 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (1552589, 1), (37797306931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1552589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p37797306931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9640905 9644544 6833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (517081, 1), (166055500987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p517081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p166055500987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9640905 9644544 6857 := by
  apply close_record _ _ _ [(3, 2), (680993, 1), (713213086556219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p680993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p713213086556219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9640905 9644544 6863 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (5477, 1), (10789, 1), (2734557223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p2734557223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9640905 9644544 6869 := by
  apply close_record _ _ _ [(3, 2), (95003, 1), (69763091, 1), (73539007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p95003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p69763091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p73539007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9640905 9644544 6899 := by
  apply close_record _ _ _ [(3, 2), (146833, 1), (221713, 1), (15102592249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p221713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p15102592249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9640905 9644544 6907 := by
  apply close_record _ _ _ [(3, 2), (492802636615493296817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p492802636615493296817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6917 : Closed 9640905 9644544 6917 := by
  apply close_record _ _ _ [(3, 2), (26663921, 1), (18535561174847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p26663921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p18535561174847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9640905 9644544 6947 := by
  apply close_record _ _ _ [(3, 2), (253567, 1), (1966058056443991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p253567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1966058056443991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9640905 9644544 6949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (929, 1), (28259846544712021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p28259846544712021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9640905 9644544 6959 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (523, 1), (14276171682725101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p14276171682725101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9640905 9644544 6967 := by
  apply close_record _ _ _ [(3, 2), (49667, 1), (258421, 1), (39065244091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p258421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p39065244091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 9640905 9644544 6977 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (331, 1), (1501889, 1), (4535879351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p1501889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C14.p4535879351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
