import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2027.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p78203 : Nat.Prime 78203 := by norm_num

theorem p4379369 : Nat.Prime 4379369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (78203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p78203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797045159 : Nat.Prime 797045159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (4379369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p4379369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594090319 : Nat.Prime 1594090319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (797045159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p797045159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2518662704021 : Nat.Prime 2518662704021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (1594090319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1594090319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p49877 : Nat.Prime 49877 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5283851 : Nat.Prime 5283851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28987206587 : Nat.Prime 28987206587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (211, 1), (5283851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5283851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p532999 : Nat.Prime 532999 := by norm_num

theorem p25583953 : Nat.Prime 25583953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (532999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p532999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5543940279289 : Nat.Prime 5543940279289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9029, 1), (25583953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p25583953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p285979 : Nat.Prime 285979 := by norm_num

theorem p164151947 : Nat.Prime 164151947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (285979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p285979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241794176411531 : Nat.Prime 241794176411531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (147299, 1), (164151947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p147299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p164151947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p190051 : Nat.Prime 190051 := by norm_num

theorem p248639 : Nat.Prime 248639 := by norm_num

theorem p850573630603 : Nat.Prime 850573630603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (190051, 1), (248639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p190051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p248639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8505736306031 : Nat.Prime 8505736306031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (850573630603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p850573630603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350191 : Nat.Prime 350191 := by norm_num

theorem p4202293 : Nat.Prime 4202293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (350191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p350191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25213759 : Nat.Prime 25213759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4202293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p4202293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p14866587553 : Nat.Prime 14866587553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3643, 1), (42509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p42509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1962389556997 : Nat.Prime 1962389556997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (14866587553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p14866587553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74419 : Nat.Prime 74419 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p413113 : Nat.Prime 413113 := by norm_num

theorem p765086102227 : Nat.Prime 765086102227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3319, 1), (413113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p413113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2390128983357149 : Nat.Prime 2390128983357149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (765086102227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p765086102227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28681547800285789 : Nat.Prime 28681547800285789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2390128983357149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2390128983357149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137867 : Nat.Prime 137867 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p64129987 : Nat.Prime 64129987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (113, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p1163189 : Nat.Prime 1163189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (22369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p22369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735135449 : Nat.Prime 735135449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (1163189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1163189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p588697579 : Nat.Prime 588697579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (127, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p12263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p370619 : Nat.Prime 370619 := by norm_num

theorem p54178567897 : Nat.Prime 54178567897 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (6091, 1), (370619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p370619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127579167018604085453 : Nat.Prime 127579167018604085453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (588697579, 1), (54178567897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p588697579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p54178567897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p126067 : Nat.Prime 126067 := by norm_num

theorem p148997 : Nat.Prime 148997 := by norm_num

theorem p83140327 : Nat.Prime 83140327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (148997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p148997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123712806577 : Nat.Prime 123712806577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (83140327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p83140327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p28982071577 : Nat.Prime 28982071577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (2267, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p281297 : Nat.Prime 281297 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p5046031 : Nat.Prime 5046031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393590419 : Nat.Prime 393590419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5046031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5046031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p700374872573 : Nat.Prime 700374872573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (139, 1), (991, 1), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p74771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p124193 : Nat.Prime 124193 := by norm_num

theorem p1160211007 : Nat.Prime 1160211007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1), (124193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p124193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20883798127 : Nat.Prime 20883798127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1160211007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1160211007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566788745454958987 : Nat.Prime 566788745454958987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (76667, 1), (20883798127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p20883798127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p141484501 : Nat.Prime 141484501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (23, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p929743 : Nat.Prime 929743 := by norm_num

theorem p273350020459 : Nat.Prime 273350020459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2579, 1), (929743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p929743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47562903559867 : Nat.Prime 47562903559867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (273350020459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p273350020459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324523 : Nat.Prime 324523 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p172993 : Nat.Prime 172993 := by norm_num

theorem p10379581 : Nat.Prime 10379581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (172993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p172993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409570543851737 : Nat.Prime 409570543851737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (283, 1), (601, 1), (10379581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p10379581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3906263 : Nat.Prime 3906263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p170163907 : Nat.Prime 170163907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (89, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25524586051 : Nat.Prime 25524586051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (170163907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p170163907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p2939393 : Nat.Prime 2939393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p507503 : Nat.Prime 507503 := by norm_num

theorem p127890757 : Nat.Prime 127890757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (507503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p507503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28016516572963 : Nat.Prime 28016516572963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1259, 1), (127890757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127890757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p74027 : Nat.Prime 74027 := by norm_num

theorem p49301983 : Nat.Prime 49301983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (74027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p74027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p2906147 : Nat.Prime 2906147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p9623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411934712663 : Nat.Prime 411934712663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (379, 1), (2906147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2906147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14070747937 : Nat.Prime 14070747937 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (7, 1), (101, 1), (379, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151331653882823599 : Nat.Prime 151331653882823599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (103, 1), (5801, 1), (14070747937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p14070747937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p150559 : Nat.Prime 150559 := by norm_num

theorem p5119007 : Nat.Prime 5119007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (150559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p150559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1135004329 : Nat.Prime 1135004329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (53, 1), (283, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737641 : Nat.Prime 737641 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p12416639 : Nat.Prime 12416639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (479, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465648795779 : Nat.Prime 465648795779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1103, 1), (12416639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p12416639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226697884622363443741 : Nat.Prime 226697884622363443741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (737641, 1), (465648795779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p737641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p465648795779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1998319 : Nat.Prime 1998319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017388165919 : Nat.Prime 1017388165919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (3067, 1), (1998319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1998319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3450980658797249 : Nat.Prime 3450980658797249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (1017388165919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1017388165919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p529327 : Nat.Prime 529327 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p970217 : Nat.Prime 970217 := by norm_num

theorem p14578480643 : Nat.Prime 14578480643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (683, 1), (970217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p970217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174941767717 : Nat.Prime 174941767717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14578480643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p14578480643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027.C6
namespace Lp3_5_23_53_2027
theorem r3673 : Closed 37063695 37083904 3673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1249, 1), (15227, 1), (2518662704021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2518662704021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 37063695 37083904 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (14821, 1), (49877, 1), (28987206587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p49877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p28987206587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 37063695 37083904 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (353, 1), (443, 1), (5543940279289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5543940279289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 37063695 37083904 3709 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (25033, 1), (241794176411531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p241794176411531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 37063695 37083904 3719 := by
  apply close_record _ _ _ [(3, 1), (21317, 1), (34939, 1), (8505736306031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p34939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p8505736306031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 37063695 37083904 3733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (25213759, 1), (1962389556997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p25213759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1962389556997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 37063695 37083904 3739 := by
  apply close_record _ _ _ [(3, 2), (74419, 1), (28681547800285789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p74419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p28681547800285789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 37063695 37083904 3767 := by
  apply close_record _ _ _ [(3, 1), (137867, 1), (64129987, 1), (735135449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p137867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p64129987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p735135449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 37063695 37083904 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127579167018604085453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127579167018604085453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 37063695 37083904 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (24671, 1), (126067, 1), (123712806577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p24671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p126067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p123712806577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 37063695 37083904 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (2011, 1), (12037, 1), (28982071577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p28982071577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 37063695 37083904 3797 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (59, 1), (137, 1), (157, 1), (281297, 1), (393590419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p281297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p393590419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 37063695 37083904 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (83, 1), (97, 1), (2383, 1), (700374872573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p700374872573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 37063695 37083904 3823 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (127, 1), (566788745454958987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p566788745454958987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 37063695 37083904 3833 := by
  apply close_record _ _ _ [(3, 1), (141484501, 1), (47562903559867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p141484501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p47562903559867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 37063695 37083904 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (324523, 1), (409570543851737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p324523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p409570543851737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 37063695 37083904 3853 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (179, 1), (3906263, 1), (25524586051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3906263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p25524586051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 37063695 37083904 3863 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (2939393, 1), (28016516572963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2939393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p28016516572963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 37063695 37083904 3877 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (49301983, 1), (411934712663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p49301983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p411934712663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 37063695 37083904 3889 := by
  apply close_record _ _ _ [(3, 2), (15259, 1), (151331653882823599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p151331653882823599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 37063695 37083904 3907 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5987, 1), (5119007, 1), (1135004329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p5119007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p1135004329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 37063695 37083904 3917 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (226697884622363443741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p226697884622363443741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 37063695 37083904 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23431, 1), (3450980658797249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3450980658797249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 37063695 37083904 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2633, 1), (529327, 1), (174941767717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p529327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C6.p174941767717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027
end Zelinsky.Eight
