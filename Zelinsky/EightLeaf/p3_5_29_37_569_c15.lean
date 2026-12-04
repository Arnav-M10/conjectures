import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p15736297 : Nat.Prime 15736297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (587, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62945189 : Nat.Prime 62945189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15736297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p15736297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p94253 : Nat.Prime 94253 := by norm_num

theorem p14137951 : Nat.Prime 14137951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (94253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p94253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43431785473 : Nat.Prime 43431785473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (14137951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p14137951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5547319 : Nat.Prime 5547319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p30692069 : Nat.Prime 30692069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (36713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p36713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104143407768731 : Nat.Prime 104143407768731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (283, 1), (30692069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p30692069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p4290889 : Nat.Prime 4290889 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (25541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p25541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42908891 : Nat.Prime 42908891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4290889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p4290889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p31270266397 : Nat.Prime 31270266397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (877, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p665557 : Nat.Prime 665557 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p158445431 : Nat.Prime 158445431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (179, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2852017759 : Nat.Prime 2852017759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (158445431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p158445431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p83641 : Nat.Prime 83641 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p68737 : Nat.Prime 68737 := by norm_num

theorem p46057226851 : Nat.Prime 46057226851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (1489, 1), (68737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p68737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p9644555368859 : Nat.Prime 9644555368859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1951, 1), (4973, 1), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p16033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p723207169 : Nat.Prime 723207169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (97, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7392623681519 : Nat.Prime 7392623681519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (269, 1), (723207169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p723207169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8741333945975326361 : Nat.Prime 8741333945975326361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (103, 1), (7392623681519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7392623681519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p79480084301 : Nat.Prime 79480084301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (467, 1), (1103, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193646866992642421 : Nat.Prime 193646866992642421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5801, 1), (79480084301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p79480084301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p1218853 : Nat.Prime 1218853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p33857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797129863 : Nat.Prime 797129863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1218853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1218853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33479454247 : Nat.Prime 33479454247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (797129863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p797129863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75391378635191891 : Nat.Prime 75391378635191891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (3361, 1), (33479454247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p33479454247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904696543622302693 : Nat.Prime 904696543622302693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (75391378635191891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p75391378635191891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p82351 : Nat.Prime 82351 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p33882671 : Nat.Prime 33882671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (821, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104968514759 : Nat.Prime 104968514759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1549, 1), (33882671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p33882671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p622049 : Nat.Prime 622049 := by norm_num

theorem p715811 : Nat.Prime 715811 := by norm_num

theorem p90192187 : Nat.Prime 90192187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (715811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p715811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607687481 : Nat.Prime 3607687481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (90192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p90192187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1774121 : Nat.Prime 1774121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5438551 : Nat.Prime 5438551 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p20205587 : Nat.Prime 20205587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (229, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103007 : Nat.Prime 103007 := by norm_num

theorem p482072761 : Nat.Prime 482072761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (103007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p103007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2892436567 : Nat.Prime 2892436567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (482072761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p482072761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723109141751 : Nat.Prime 723109141751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (2892436567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2892436567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p87179 : Nat.Prime 87179 := by norm_num

theorem p2789729 : Nat.Prime 2789729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (87179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p87179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p156007 : Nat.Prime 156007 := by norm_num

theorem p6877724603 : Nat.Prime 6877724603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (67, 1), (156007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p156007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p319133 : Nat.Prime 319133 := by norm_num

theorem p511889333 : Nat.Prime 511889333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (319133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p319133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p27460378471 : Nat.Prime 27460378471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5827, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p22441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p21126551 : Nat.Prime 21126551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (521, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39481636533617 : Nat.Prime 39481636533617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (431, 1), (21126551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p21126551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p20628271 : Nat.Prime 20628271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123769627 : Nat.Prime 123769627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20628271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p20628271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p800549 : Nat.Prime 800549 := by norm_num

theorem p2132662537 : Nat.Prime 2132662537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (800549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p800549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151883 : Nat.Prime 151883 := by norm_num

theorem p31895431 : Nat.Prime 31895431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (151883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p151883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p24691150849 : Nat.Prime 24691150849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 12), (3, 1), (7, 1), (13, 1), (71, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609552011218310091307 : Nat.Prime 609552011218310091307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (31895431, 1), (24691150849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p31895431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p24691150849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p257459 : Nat.Prime 257459 := by norm_num

theorem p126233 : Nat.Prime 126233 := by norm_num

theorem p11360971 : Nat.Prime 11360971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (126233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p126233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p145890319 : Nat.Prime 145890319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (641, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p8807129 : Nat.Prime 8807129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4184355059191 : Nat.Prime 4184355059191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (5279, 1), (8807129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p8807129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p4755371 : Nat.Prime 4755371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167801 : Nat.Prime 167801 := by norm_num

theorem p343320847 : Nat.Prime 343320847 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (167801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p167801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84456928363 : Nat.Prime 84456928363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (343320847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p343320847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p89413 : Nat.Prime 89413 := by norm_num

theorem p57941527942718227 : Nat.Prime 57941527942718227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (619, 1), (6163, 1), (9437, 1), (89413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p89413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10081825862032971499 : Nat.Prime 10081825862032971499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (57941527942718227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p57941527942718227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1860251 : Nat.Prime 1860251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p134753 : Nat.Prime 134753 := by norm_num

theorem p3503579 : Nat.Prime 3503579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (134753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p134753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112577000429 : Nat.Prime 112577000429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (277, 1), (3503579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3503579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1576078006007 : Nat.Prime 1576078006007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (112577000429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p112577000429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p5024969 : Nat.Prime 5024969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10049939 : Nat.Prime 10049939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5024969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5024969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241198537 : Nat.Prime 241198537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (10049939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p10049939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51059 : Nat.Prime 51059 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1941517 : Nat.Prime 1941517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p17977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198263833007 : Nat.Prime 198263833007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51059, 1), (1941517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p51059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1941517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C15
namespace Lp3_5_29_37_569
theorem r7867 : Closed 9158055 9160704 7867 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (62945189, 1), (43431785473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p62945189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p43431785473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 9158055 9160704 7873 := by
  apply close_record _ _ _ [(3, 2), (5547319, 1), (104143407768731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5547319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p104143407768731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 9158055 9160704 7877 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (42908891, 1), (31270266397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p42908891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p31270266397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 9158055 9160704 7879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (263, 1), (665557, 1), (2852017759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p665557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2852017759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 9158055 9160704 7883 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (599, 1), (83641, 1), (46057226851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p83641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p46057226851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 9158055 9160704 7907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (599, 1), (7759, 1), (9644555368859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p9644555368859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 9158055 9160704 7927 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8741333945975326361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p8741333945975326361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 9158055 9160704 7933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (193646866992642421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p193646866992642421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 9158055 9160704 7937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (904696543622302693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p904696543622302693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 9158055 9160704 7949 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (353, 1), (82351, 1), (104968514759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p82351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p104968514759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 9158055 9160704 7963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (269, 1), (622049, 1), (3607687481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p622049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3607687481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 9158055 9160704 8009 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (263, 1), (5479, 1), (1774121, 1), (5438551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1774121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p5438551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 9158055 9160704 8017 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (20205587, 1), (723109141751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p20205587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p723109141751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 9158055 9160704 8039 := by
  apply close_record _ _ _ [(3, 2), (31393, 1), (2789729, 1), (6877724603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p31393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2789729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p6877724603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 9158055 9160704 8053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (511889333, 1), (27460378471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p511889333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p27460378471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 9158055 9160704 8059 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (80273, 1), (39481636533617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p80273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p39481636533617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 9158055 9160704 8069 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (123769627, 1), (2132662537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p123769627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p2132662537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 9158055 9160704 8087 := by
  apply close_record _ _ _ [(3, 2), (609552011218310091307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p609552011218310091307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8089 : Closed 9158055 9160704 8089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1471, 1), (10903, 1), (257459, 1), (11360971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p257459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11360971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 9158055 9160704 8093 := by
  apply close_record _ _ _ [(3, 2), (145890319, 1), (4184355059191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p145890319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p4184355059191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 9158055 9160704 8117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (4755371, 1), (84456928363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p4755371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p84456928363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 9158055 9160704 8123 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10081825862032971499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p10081825862032971499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 9158055 9160704 8147 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1860251, 1), (1576078006007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1860251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p1576078006007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 9158055 9160704 8167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241198537, 1), (198263833007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p241198537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C15.p198263833007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
