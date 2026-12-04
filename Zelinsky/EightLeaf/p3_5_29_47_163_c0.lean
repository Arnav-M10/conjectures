import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p100129 : Nat.Prime 100129 := by norm_num

theorem p391135991369028391 : Nat.Prime 391135991369028391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (347, 1), (2857, 1), (43781, 1), (100129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p100129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p85093 : Nat.Prime 85093 := by norm_num

theorem p399524735063605909 : Nat.Prime 399524735063605909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (619, 1), (2927, 1), (12703, 1), (85093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p85093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642739 : Nat.Prime 642739 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p200231 : Nat.Prime 200231 := by norm_num

theorem p639214641167 : Nat.Prime 639214641167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1117, 1), (1429, 1), (200231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p200231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957821 : Nat.Prime 957821 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p431173 : Nat.Prime 431173 := by norm_num

theorem p443950380683 : Nat.Prime 443950380683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (16607, 1), (431173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p431173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p115487233 : Nat.Prime 115487233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 1), (23, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p711632329747 : Nat.Prime 711632329747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (115487233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p115487233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p195021973 : Nat.Prime 195021973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (293, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29342225969689 : Nat.Prime 29342225969689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6269, 1), (195021973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p195021973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653311 : Nat.Prime 653311 := by norm_num

theorem p14372843 : Nat.Prime 14372843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (653311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p653311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172474117 : Nat.Prime 172474117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14372843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p14372843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2636455559 : Nat.Prime 2636455559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (179, 1), (631, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p433351 : Nat.Prime 433351 := by norm_num

theorem p20307474419693 : Nat.Prime 20307474419693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (23291, 1), (433351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p433351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p117281 : Nat.Prime 117281 := by norm_num

theorem p911359 : Nat.Prime 911359 := by norm_num

theorem p15156092683652443 : Nat.Prime 15156092683652443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23633, 1), (117281, 1), (911359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p117281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p911359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83009 : Nat.Prime 83009 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p2373403 : Nat.Prime 2373403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5425599259 : Nat.Prime 5425599259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (2373403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2373403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5696879221951 : Nat.Prime 5696879221951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (5425599259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5425599259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p32988823826099 : Nat.Prime 32988823826099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (59, 1), (163, 1), (887, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p16249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p256791947 : Nat.Prime 256791947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1861, 1), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p68993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p31438259 : Nat.Prime 31438259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p20441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62876519 : Nat.Prime 62876519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31438259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p31438259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2012048609 : Nat.Prime 2012048609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (62876519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p62876519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p474581 : Nat.Prime 474581 := by norm_num

theorem p408139661 : Nat.Prime 408139661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (474581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p474581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2136811 : Nat.Prime 2136811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p797143 : Nat.Prime 797143 := by norm_num

theorem p3188573 : Nat.Prime 3188573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p797143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p264759970483 : Nat.Prime 264759970483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (659, 1), (3188573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3188573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p490417 : Nat.Prime 490417 := by norm_num

theorem p2942503 : Nat.Prime 2942503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (490417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p490417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4395586721427221 : Nat.Prime 4395586721427221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (2339, 1), (2903, 1), (2942503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2942503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p338999 : Nat.Prime 338999 := by norm_num

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p6316649 : Nat.Prime 6316649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p60737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619031603 : Nat.Prime 619031603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (6316649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p6316649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p509681 : Nat.Prime 509681 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p25633037 : Nat.Prime 25633037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (41, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p23625691081 : Nat.Prime 23625691081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (181, 1), (47293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p47293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130413814767121 : Nat.Prime 130413814767121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (23625691081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23625691081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p472993 : Nat.Prime 472993 := by norm_num

theorem p848101 : Nat.Prime 848101 := by norm_num

theorem p10177213 : Nat.Prime 10177213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (848101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p848101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p307583 : Nat.Prime 307583 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1044261107 : Nat.Prime 1044261107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (347, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p4027909 : Nat.Prime 4027909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681515580796766731 : Nat.Prime 681515580796766731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (41, 1), (307, 1), (1123, 1), (4027909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p4027909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2940761 : Nat.Prime 2940761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448436644891 : Nat.Prime 448436644891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (23, 1), (2940761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2940761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121077894120571 : Nat.Prime 121077894120571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (448436644891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p448436644891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p156577 : Nat.Prime 156577 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p1261226861 : Nat.Prime 1261226861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4021, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p14040311 : Nat.Prime 14040311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p29873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28080623 : Nat.Prime 28080623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14040311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p14040311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56161247 : Nat.Prime 56161247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28080623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p28080623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2597981 : Nat.Prime 2597981 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5195963 : Nat.Prime 5195963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2597981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2597981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166270817 : Nat.Prime 166270817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5195963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5195963, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_163.C0
namespace Lp3_5_29_47_163
theorem r563 : Closed 3332535 3338496 563 := by
  apply close_record _ _ _ [(3, 2), (391135991369028391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p391135991369028391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 3332535 3338496 569 := by
  apply close_record _ _ _ [(3, 2), (399524735063605909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p399524735063605909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 3332535 3338496 577 := by
  apply close_record _ _ _ [(3, 2), (642739, 1), (639214641167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p642739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p639214641167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3332535 3338496 587 := by
  apply close_record _ _ _ [(3, 2), (957821, 1), (443950380683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p957821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p443950380683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3332535 3338496 593 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2267, 1), (711632329747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p711632329747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3332535 3338496 599 := by
  apply close_record _ _ _ [(3, 2), (15091, 1), (29342225969689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p29342225969689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3332535 3338496 607 := by
  apply close_record _ _ _ [(3, 2), (172474117, 1), (2636455559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p172474117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2636455559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3332535 3338496 613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (557, 1), (20307474419693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p20307474419693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3332535 3338496 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15156092683652443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p15156092683652443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3332535 3338496 619 := by
  apply close_record _ _ _ [(3, 2), (83009, 1), (5696879221951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p83009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5696879221951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3332535 3338496 643 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (499, 1), (32988823826099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p32988823826099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3332535 3338496 647 := by
  apply close_record _ _ _ [(3, 2), (256791947, 1), (2012048609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p256791947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2012048609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3332535 3338496 673 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2549, 1), (2969, 1), (408139661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p408139661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3332535 3338496 677 := by
  apply close_record _ _ _ [(3, 2), (2136811, 1), (264759970483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2136811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p264759970483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3332535 3338496 683 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4395586721427221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p4395586721427221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 3332535 3338496 709 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (338999, 1), (619031603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p338999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p619031603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3332535 3338496 719 := by
  apply close_record _ _ _ [(3, 2), (48847, 1), (509681, 1), (25633037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p48847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p509681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p25633037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3332535 3338496 727 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (130413814767121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p130413814767121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3332535 3338496 733 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (607, 1), (472993, 1), (10177213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p472993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p10177213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3332535 3338496 739 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (307583, 1), (1044261107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p307583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1044261107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 3332535 3338496 743 := by
  apply close_record _ _ _ [(3, 2), (681515580796766731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p681515580796766731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 3332535 3338496 757 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (121077894120571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p121077894120571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 3332535 3338496 769 := by
  apply close_record _ _ _ [(3, 2), (3697, 1), (156577, 1), (1261226861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p156577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p1261226861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 3332535 3338496 773 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (56161247, 1), (166270817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p56161247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_163.C0.p166270817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_163
end Zelinsky.Eight
