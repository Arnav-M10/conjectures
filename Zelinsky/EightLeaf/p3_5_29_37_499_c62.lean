import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C62
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p11716267 : Nat.Prime 11716267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p10909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328617856817 : Nat.Prime 328617856817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1753, 1), (11716267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11716267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4467127959563257463 : Nat.Prime 4467127959563257463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (233, 1), (941, 1), (328617856817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p328617856817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62539791433885604483 : Nat.Prime 62539791433885604483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4467127959563257463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p4467127959563257463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p422899 : Nat.Prime 422899 := by norm_num

theorem p2904470333 : Nat.Prime 2904470333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (422899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p422899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p154081 : Nat.Prime 154081 := by norm_num

theorem p7087727 : Nat.Prime 7087727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (154081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p154081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2806739893 : Nat.Prime 2806739893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (7087727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7087727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5147560963763 : Nat.Prime 5147560963763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (2806739893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2806739893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p56701 : Nat.Prime 56701 := by norm_num

theorem p755437 : Nat.Prime 755437 := by norm_num

theorem p36260977 : Nat.Prime 36260977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (755437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p755437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p13449047 : Nat.Prime 13449047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p19317313 : Nat.Prime 19317313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9872379117127019 : Nat.Prime 9872379117127019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (13449047, 1), (19317313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13449047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19317313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65867 : Nat.Prime 65867 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p59351 : Nat.Prime 59351 := by norm_num

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p15542517129263 : Nat.Prime 15542517129263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (59351, 1), (68161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p59351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p68161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31085034258527 : Nat.Prime 31085034258527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15542517129263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15542517129263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1467061 : Nat.Prime 1467061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p33888271 : Nat.Prime 33888271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23925119327 : Nat.Prime 23925119327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (33888271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p33888271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191400954617 : Nat.Prime 191400954617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23925119327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p23925119327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12632463004723 : Nat.Prime 12632463004723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (191400954617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p191400954617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p16605358177 : Nat.Prime 16605358177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (41, 1), (421, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4231321 : Nat.Prime 4231321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p903683225971 : Nat.Prime 903683225971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (113, 1), (4231321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p4231321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p1238509 : Nat.Prime 1238509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (34403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p34403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644024681 : Nat.Prime 644024681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (1238509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1238509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288049363 : Nat.Prime 1288049363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (644024681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p644024681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3369529 : Nat.Prime 3369529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (53, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11517050123 : Nat.Prime 11517050123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (3369529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3369529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506750205413 : Nat.Prime 506750205413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11517050123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11517050123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p282287 : Nat.Prime 282287 := by norm_num

theorem p464079829 : Nat.Prime 464079829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (282287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p282287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162388153658100173 : Nat.Prime 162388153658100173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (181, 1), (829, 1), (464079829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p464079829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p7357639 : Nat.Prime 7357639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (311, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p82387 : Nat.Prime 82387 := by norm_num

theorem p19608107 : Nat.Prime 19608107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (82387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p82387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244513094291 : Nat.Prime 244513094291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (43, 1), (19608107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19608107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p2752697 : Nat.Prime 2752697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16516183 : Nat.Prime 16516183 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (2752697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2752697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p8243227 : Nat.Prime 8243227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (24103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p24103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2342378897867 : Nat.Prime 2342378897867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (20297, 1), (8243227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p8243227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2228663 : Nat.Prime 2228663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (223, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486773874877601 : Nat.Prime 486773874877601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (41, 1), (6659, 1), (2228663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2228663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5841286498531213 : Nat.Prime 5841286498531213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (486773874877601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p486773874877601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969653558756181359 : Nat.Prime 969653558756181359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (5841286498531213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5841286498531213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p871657 : Nat.Prime 871657 := by norm_num

theorem p3486629 : Nat.Prime 3486629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (871657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p871657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p402757 : Nat.Prime 402757 := by norm_num

theorem p710463349 : Nat.Prime 710463349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (402757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p402757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4318174921321531 : Nat.Prime 4318174921321531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (22511, 1), (710463349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p710463349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p860753 : Nat.Prime 860753 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p83617 : Nat.Prime 83617 := by norm_num

theorem p2508511 : Nat.Prime 2508511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p83617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246574419868453 : Nat.Prime 246574419868453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (19, 1), (2551, 1), (2508511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2508511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p2043841 : Nat.Prime 2043841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327014561 : Nat.Prime 327014561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2043841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2043841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1962087367 : Nat.Prime 1962087367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (327014561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p327014561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p3965911 : Nat.Prime 3965911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57339141239 : Nat.Prime 57339141239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7229, 1), (3965911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3965911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225008809319341255427 : Nat.Prime 225008809319341255427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1962087367, 1), (57339141239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1962087367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p57339141239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6938923 : Nat.Prime 6938923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p15862634417761 : Nat.Prime 15862634417761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (30259, 1), (84011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p84011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5707679 : Nat.Prime 5707679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1597, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p90944453 : Nat.Prime 90944453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (307, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15572452336637611 : Nat.Prime 15572452336637611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5707679, 1), (90944453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5707679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p90944453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p8751667 : Nat.Prime 8751667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7491426953 : Nat.Prime 7491426953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (8751667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p8751667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1157882905751104087 : Nat.Prime 1157882905751104087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (16981, 1), (7491426953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7491426953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p324529 : Nat.Prime 324529 := by norm_num

theorem p93464353 : Nat.Prime 93464353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (324529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p324529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41765667710287 : Nat.Prime 41765667710287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (337, 1), (93464353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p93464353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p64197449 : Nat.Prime 64197449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (389, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128394899 : Nat.Prime 128394899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64197449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p64197449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p5745967 : Nat.Prime 5745967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p56333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57459671 : Nat.Prime 57459671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5745967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5745967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1034274079 : Nat.Prime 1034274079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (57459671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p57459671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p131888959 : Nat.Prime 131888959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (397, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31653350161 : Nat.Prime 31653350161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (131888959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p131888959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7422666298064274601 : Nat.Prime 7422666298064274601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (37, 1), (503, 1), (31653350161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p31653350161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p90805937 : Nat.Prime 90805937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (461, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544835623 : Nat.Prime 544835623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (90805937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p90805937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p7720460833 : Nat.Prime 7720460833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (727, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p161237 : Nat.Prime 161237 := by norm_num

theorem p55854480660049 : Nat.Prime 55854480660049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (7, 1), (281, 1), (1223, 1), (161237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p161237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51274413245924983 : Nat.Prime 51274413245924983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (55854480660049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p55854480660049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3062047 : Nat.Prime 3062047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2007107 : Nat.Prime 2007107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (107, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8264540053267 : Nat.Prime 8264540053267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (73, 1), (79, 1), (2007107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2007107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C62
namespace Lp3_5_29_37_499
theorem r45667 : Closed 8031405 8031744 45667 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (62539791433885604483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p62539791433885604483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45673 : Closed 8031405 8031744 45673 := by
  apply close_record _ _ _ [(3, 2), (2904470333, 1), (5147560963763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2904470333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5147560963763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45677 : Closed 8031405 8031744 45677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (151, 1), (29209, 1), (56701, 1), (36260977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p56701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p36260977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45697 : Closed 8031405 8031744 45697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (15629, 1), (9872379117127019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p9872379117127019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45707 : Closed 8031405 8031744 45707 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (103, 1), (65867, 1), (31085034258527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p65867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p31085034258527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45737 : Closed 8031405 8031744 45737 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1467061, 1), (12632463004723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1467061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p12632463004723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45757 : Closed 8031405 8031744 45757 := by
  apply close_record _ _ _ [(3, 2), (16605358177, 1), (903683225971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p16605358177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p903683225971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45767 : Closed 8031405 8031744 45767 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1288049363, 1), (506750205413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1288049363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p506750205413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45779 : Closed 8031405 8031744 45779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5441, 1), (162388153658100173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p162388153658100173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45817 : Closed 8031405 8031744 45817 := by
  apply close_record _ _ _ [(3, 2), (8363, 1), (7357639, 1), (244513094291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7357639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p244513094291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45823 : Closed 8031405 8031744 45823 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (16516183, 1), (2342378897867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p16516183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2342378897867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45827 : Closed 8031405 8031744 45827 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (43, 1), (969653558756181359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p969653558756181359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45833 : Closed 8031405 8031744 45833 := by
  apply close_record _ _ _ [(3, 2), (3486629, 1), (4318174921321531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3486629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p4318174921321531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45853 : Closed 8031405 8031744 45853 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (860753, 1), (246574419868453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p860753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p246574419868453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45863 : Closed 8031405 8031744 45863 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (225008809319341255427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p225008809319341255427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45869 : Closed 8031405 8031744 45869 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6938923, 1), (15862634417761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p6938923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15862634417761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45887 : Closed 8031405 8031744 45887 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (15887, 1), (15572452336637611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p15572452336637611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45893 : Closed 8031405 8031744 45893 := by
  apply close_record _ _ _ [(3, 2), (13037, 1), (1157882905751104087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1157882905751104087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45943 : Closed 8031405 8031744 45943 := by
  apply close_record _ _ _ [(3, 2), (9467, 1), (38261, 1), (41765667710287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p41765667710287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45949 : Closed 8031405 8031744 45949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6703, 1), (128394899, 1), (1034274079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p128394899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p1034274079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45953 : Closed 8031405 8031744 45953 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (7422666298064274601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7422666298064274601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45959 : Closed 8031405 8031744 45959 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (544835623, 1), (7720460833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p544835623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p7720460833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45979 : Closed 8031405 8031744 45979 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (151, 1), (51274413245924983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p51274413245924983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45989 : Closed 8031405 8031744 45989 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (3062047, 1), (8264540053267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p3062047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C62.p8264540053267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
