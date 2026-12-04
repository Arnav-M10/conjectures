import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2837.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p174721 : Nat.Prime 174721 := by norm_num

theorem p433421 : Nat.Prime 433421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p6258859 : Nat.Prime 6258859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p9749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11441194253 : Nat.Prime 11441194253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (6258859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p6258859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p50314249 : Nat.Prime 50314249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 2), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p74817949 : Nat.Prime 74817949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 2), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376440891565530101 : Nat.Prime 376440891565530101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (50314249, 1), (74817949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p50314249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p74817949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291983 : Nat.Prime 291983 := by norm_num

theorem p438499 : Nat.Prime 438499 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p148243 : Nat.Prime 148243 := by norm_num

theorem p1482431 : Nat.Prime 1482431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (148243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p148243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4313874211 : Nat.Prime 4313874211 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1482431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p1482431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43138742111 : Nat.Prime 43138742111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (4313874211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p4313874211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p140596741 : Nat.Prime 140596741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p16619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377924039809 : Nat.Prime 377924039809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (140596741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p140596741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119162492040298162451 : Nat.Prime 119162492040298162451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (367, 1), (17183, 1), (377924039809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p377924039809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p590321 : Nat.Prime 590321 := by norm_num

theorem p6364841023 : Nat.Prime 6364841023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (599, 1), (590321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p590321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40238524947407 : Nat.Prime 40238524947407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (109, 1), (6364841023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p6364841023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12071557484222101 : Nat.Prime 12071557484222101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (40238524947407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p40238524947407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p539159 : Nat.Prime 539159 := by norm_num

theorem p6010403539337850073 : Nat.Prime 6010403539337850073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (277, 1), (2647, 1), (90499, 1), (539159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p90499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p539159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p3519869 : Nat.Prime 3519869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p79997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8177041 : Nat.Prime 8177041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81770411 : Nat.Prime 81770411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8177041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p8177041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50534113999 : Nat.Prime 50534113999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (81770411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p81770411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426401 : Nat.Prime 426401 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1956289 : Nat.Prime 1956289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p66092321 : Nat.Prime 66092321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (59011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p59011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p23973202741 : Nat.Prime 23973202741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (97, 1), (77719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p77719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631597999414387 : Nat.Prime 631597999414387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4391, 1), (23973202741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p23973202741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6315979994143871 : Nat.Prime 6315979994143871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631597999414387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p631597999414387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p292801 : Nat.Prime 292801 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11608771 : Nat.Prime 11608771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p28205453 : Nat.Prime 28205453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (47, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837.C5
namespace Lp3_5_23_53_2837
theorem r4283 : Closed 51874545 51910144 4283 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (174721, 1), (433421, 1), (11441194253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p174721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p433421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p11441194253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 51874545 51910144 4289 := by
  apply close_record _ _ _ [(3, 1), (43853, 1), (376440891565530101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p376440891565530101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 51874545 51910144 4297 := by
  apply close_record _ _ _ [(3, 2), (291983, 1), (438499, 1), (43138742111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p291983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p438499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p43138742111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 51874545 51910144 4327 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (119162492040298162451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p119162492040298162451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 51874545 51910144 4337 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (83, 1), (991, 1), (12071557484222101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p12071557484222101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 51874545 51910144 4339 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (6010403539337850073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p6010403539337850073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 51874545 51910144 4349 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2579, 1), (3519869, 1), (50534113999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3519869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p50534113999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 51874545 51910144 4357 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (426401, 1), (1956289, 1), (66092321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p426401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p1956289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p66092321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 51874545 51910144 4363 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8753, 1), (6315979994143871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p6315979994143871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 51874545 51910144 4373 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (292801, 1), (11608771, 1), (28205453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p292801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p11608771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2837.C5.p28205453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2837
end Zelinsky.Eight
