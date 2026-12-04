import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C218
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p668963699 : Nat.Prime 668963699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (463, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p417953 : Nat.Prime 417953 := by norm_num

theorem p828382847 : Nat.Prime 828382847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (417953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p417953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p63353 : Nat.Prime 63353 := by norm_num

theorem p1520473 : Nat.Prime 1520473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (63353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p63353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6081893 : Nat.Prime 6081893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1520473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1520473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115434329141 : Nat.Prime 115434329141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (73, 1), (6081893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p6081893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p83653 : Nat.Prime 83653 := by norm_num

theorem p16626564110021 : Nat.Prime 16626564110021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (22741, 1), (83653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p83653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p183383 : Nat.Prime 183383 := by norm_num

theorem p706758083 : Nat.Prime 706758083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (183383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p183383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151499 : Nat.Prime 151499 := by norm_num

theorem p20906863 : Nat.Prime 20906863 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (23, 1), (151499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p151499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2592451013 : Nat.Prime 2592451013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (20906863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p20906863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p43311077 : Nat.Prime 43311077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p34157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p1033725221 : Nat.Prime 1033725221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (277, 1), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p16963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20674504421 : Nat.Prime 20674504421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1033725221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1033725221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14780988841740899 : Nat.Prime 14780988841740899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (229, 1), (20674504421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p20674504421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p40662493 : Nat.Prime 40662493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (277, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219252162257 : Nat.Prime 219252162257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (40662493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p40662493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402546969903853 : Nat.Prime 402546969903853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (219252162257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p219252162257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p50840297 : Nat.Prime 50840297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (179, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p206191169 : Nat.Prime 206191169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (103, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2376971796233 : Nat.Prime 2376971796233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (131, 1), (206191169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p206191169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4753943592467 : Nat.Prime 4753943592467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2376971796233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2376971796233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3397759 : Nat.Prime 3397759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p1083051649 : Nat.Prime 1083051649 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 7), (3, 4), (7, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p17920241 : Nat.Prime 17920241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143361929 : Nat.Prime 143361929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17920241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17920241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p697733 : Nat.Prime 697733 := by norm_num

theorem p470272043 : Nat.Prime 470272043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (697733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p697733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1762477 : Nat.Prime 1762477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p172709 : Nat.Prime 172709 := by norm_num

theorem p120148470031 : Nat.Prime 120148470031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23189, 1), (172709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p172709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534479501497422810389 : Nat.Prime 534479501497422810389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (1762477, 1), (120148470031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1762477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p120148470031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p6333013 : Nat.Prime 6333013 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (7, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1963391 : Nat.Prime 1963391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39267821 : Nat.Prime 39267821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1963391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1963391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78535643 : Nat.Prime 78535643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39267821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p39267821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p994734496164719 : Nat.Prime 994734496164719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6333013, 1), (78535643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p6333013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p78535643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5277403 : Nat.Prime 5277403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p72244981 : Nat.Prime 72244981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (353, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433469887 : Nat.Prime 433469887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (72244981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p72244981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493288731407 : Nat.Prime 493288731407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (433469887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p433469887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p671131 : Nat.Prime 671131 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6723949 : Nat.Prime 6723949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p172151633 : Nat.Prime 172151633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (89, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p112327 : Nat.Prime 112327 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2332501 : Nat.Prime 2332501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540878991889 : Nat.Prime 540878991889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4831, 1), (2332501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2332501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9973956963804813298699 : Nat.Prime 9973956963804813298699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27361, 1), (112327, 1), (540878991889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p112327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p540878991889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p69220321 : Nat.Prime 69220321 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p260747 : Nat.Prime 260747 := by norm_num

theorem p977923 : Nat.Prime 977923 := by norm_num

theorem p11735077 : Nat.Prime 11735077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (977923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p977923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27814364853697711 : Nat.Prime 27814364853697711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (260747, 1), (11735077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p260747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11735077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p4842577 : Nat.Prime 4842577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p33629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164647619 : Nat.Prime 164647619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4842577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4842577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558599 : Nat.Prime 558599 := by norm_num

theorem p1117199 : Nat.Prime 1117199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (558599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p558599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5854122761 : Nat.Prime 5854122761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (1117199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1117199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p4610479 : Nat.Prime 4610479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (29, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p26497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190298438471467751519 : Nat.Prime 190298438471467751519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (5081, 1), (7109, 1), (30071, 1), (4610479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4610479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1190069 : Nat.Prime 1190069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p832933 : Nat.Prime 832933 := by norm_num

theorem p179913529 : Nat.Prime 179913529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (832933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p832933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12593947031 : Nat.Prime 12593947031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (179913529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p179913529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11586431268521 : Nat.Prime 11586431268521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (12593947031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p12593947031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540113080013374937 : Nat.Prime 540113080013374937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5827, 1), (11586431268521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11586431268521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1077751 : Nat.Prime 1077751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721199 : Nat.Prime 721199 := by norm_num

theorem p7096598161 : Nat.Prime 7096598161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (721199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p721199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643060076890684555880923 : Nat.Prime 643060076890684555880923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (269, 1), (461, 1), (1077751, 1), (7096598161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1077751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7096598161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p221119721 : Nat.Prime 221119721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 2), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p15313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p15848759 : Nat.Prime 15848759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (199, 1), (39821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p39821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126790073 : Nat.Prime 126790073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15848759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p15848759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4057282337 : Nat.Prime 4057282337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (126790073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p126790073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59211579132794086483 : Nat.Prime 59211579132794086483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (221119721, 1), (4057282337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p221119721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4057282337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1929468517621228102135039 : Nat.Prime 1929468517621228102135039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5431, 1), (59211579132794086483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p59211579132794086483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p140453 : Nat.Prime 140453 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p18266194337 : Nat.Prime 18266194337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (37, 1), (797, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10128758999611481629 : Nat.Prime 10128758999611481629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (140453, 1), (18266194337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p140453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p18266194337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p507781 : Nat.Prime 507781 := by norm_num

theorem p162017 : Nat.Prime 162017 := by norm_num

theorem p1296137 : Nat.Prime 1296137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (162017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p162017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p361549 : Nat.Prime 361549 := by norm_num

theorem p1446197 : Nat.Prime 1446197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p361549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1494263 : Nat.Prime 1494263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p2559269 : Nat.Prime 2559269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p491041 : Nat.Prime 491041 := by norm_num

theorem p505036650583 : Nat.Prime 505036650583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (57139, 1), (491041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p57139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p491041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4150177 : Nat.Prime 4150177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21066298453 : Nat.Prime 21066298453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (4150177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4150177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p124477 : Nat.Prime 124477 := by norm_num

theorem p4827459047473 : Nat.Prime 4827459047473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (107, 1), (839, 1), (124477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p124477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312583 : Nat.Prime 312583 := by norm_num

theorem p391979083 : Nat.Prime 391979083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (312583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p312583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567916333 : Nat.Prime 1567916333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391979083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p391979083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p880871 : Nat.Prime 880871 := by norm_num

theorem p7536732277 : Nat.Prime 7536732277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (880871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p880871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6963940623949 : Nat.Prime 6963940623949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7536732277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7536732277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C218
namespace Lp3_5_23_53_983
theorem r133439 : Closed 17974155 17974528 133439 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (17929, 1), (668963699, 1), (828382847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p668963699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p828382847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133499 : Closed 17974155 17974528 133499 := by
  apply close_record _ _ _ [(3, 1), (115434329141, 1), (16626564110021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p115434329141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p16626564110021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133519 : Closed 17974155 17974528 133519 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3391, 1), (706758083, 1), (2592451013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p706758083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2592451013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133543 : Closed 17974155 17974528 133543 := by
  apply close_record _ _ _ [(3, 2), (43311077, 1), (14780988841740899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p43311077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p14780988841740899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133559 : Closed 17974155 17974528 133559 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (9661, 1), (17033, 1), (402546969903853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p402546969903853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133583 : Closed 17974155 17974528 133583 := by
  apply close_record _ _ _ [(3, 1), (7951, 1), (50840297, 1), (4753943592467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p50840297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4753943592467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133597 : Closed 17974155 17974528 133597 := by
  apply close_record _ _ _ [(3, 2), (6709, 1), (25951, 1), (3397759, 1), (1083051649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p25951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3397759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1083051649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133633 : Closed 17974155 17974528 133633 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (5939, 1), (143361929, 1), (470272043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p143361929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p470272043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133649 : Closed 17974155 17974528 133649 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61, 1), (534479501497422810389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p534479501497422810389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133657 : Closed 17974155 17974528 133657 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (677, 1), (4513, 1), (994734496164719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p994734496164719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133669 : Closed 17974155 17974528 133669 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (569, 1), (5277403, 1), (493288731407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5277403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p493288731407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133673 : Closed 17974155 17974528 133673 := by
  apply close_record _ _ _ [(3, 1), (2477, 1), (671131, 1), (6723949, 1), (172151633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p671131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p6723949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p172151633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133697 : Closed 17974155 17974528 133697 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (9973956963804813298699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p9973956963804813298699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133709 : Closed 17974155 17974528 133709 := by
  apply close_record _ _ _ [(3, 1), (69220321, 1), (27814364853697711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p69220321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p27814364853697711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133717 : Closed 17974155 17974528 133717 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21481, 1), (164647619, 1), (5854122761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p164647619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p5854122761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133733 : Closed 17974155 17974528 133733 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (349, 1), (190298438471467751519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p190298438471467751519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133813 : Closed 17974155 17974528 133813 := by
  apply close_record _ _ _ [(3, 2), (1190069, 1), (540113080013374937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1190069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p540113080013374937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r133843 : Closed 17974155 17974528 133843 := by
  apply close_record _ _ _ [(3, 2), (643060076890684555880923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p643060076890684555880923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r133853 : Closed 17974155 17974528 133853 := by
  apply close_record _ _ _ [(3, 1), (1929468517621228102135039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1929468517621228102135039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r133873 : Closed 17974155 17974528 133873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3343, 1), (10128758999611481629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p10128758999611481629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133877 : Closed 17974155 17974528 133877 := by
  apply close_record _ _ _ [(3, 1), (839, 1), (2417, 1), (507781, 1), (1296137, 1), (1446197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p507781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1296137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1446197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r133919 : Closed 17974155 17974528 133919 := by
  apply close_record _ _ _ [(3, 1), (1494263, 1), (2559269, 1), (505036650583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1494263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p2559269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p505036650583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133949 : Closed 17974155 17974528 133949 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (21066298453, 1), (4827459047473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p21066298453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p4827459047473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r133963 : Closed 17974155 17974528 133963 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1567916333, 1), (6963940623949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p1567916333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C218.p6963940623949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
