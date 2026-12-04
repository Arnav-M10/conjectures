import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3025241 : Nat.Prime 3025241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203293 : Nat.Prime 203293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2215201 : Nat.Prime 2215201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4503348568931 : Nat.Prime 4503348568931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (203293, 1), (2215201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p203293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2215201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p1645551239 : Nat.Prime 1645551239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (31, 1), (71, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p16253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2570351035319 : Nat.Prime 2570351035319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (71, 1), (1645551239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1645551239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p735577553 : Nat.Prime 735577553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (167, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471155107 : Nat.Prime 1471155107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (735577553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p735577553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261847956176274542119 : Nat.Prime 261847956176274542119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (857, 1), (32441, 1), (1471155107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1471155107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p330787 : Nat.Prime 330787 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p1246252741 : Nat.Prime 1246252741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (887, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262449501972696250213 : Nat.Prime 262449501972696250213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (53, 1), (330787, 1), (1246252741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p330787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1246252741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p64901 : Nat.Prime 64901 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p13857373 : Nat.Prime 13857373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384847607517847723 : Nat.Prime 384847607517847723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23773, 1), (64901, 1), (13857373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p64901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13857373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4024277599 : Nat.Prime 4024277599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (1019, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16097110397 : Nat.Prime 16097110397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4024277599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4024277599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221626594331559 : Nat.Prime 2221626594331559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (457, 1), (16097110397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p16097110397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p168211 : Nat.Prime 168211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p17945843 : Nat.Prime 17945843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (20533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p20533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1184425639 : Nat.Prime 1184425639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (17945843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p17945843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206090061187 : Nat.Prime 206090061187 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (29, 1), (1184425639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1184425639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p558893 : Nat.Prime 558893 := by norm_num

theorem p3353359 : Nat.Prime 3353359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (558893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p558893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60360463 : Nat.Prime 60360463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3353359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3353359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965767409 : Nat.Prime 965767409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (60360463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p60360463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1172570951 : Nat.Prime 1172570951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2053, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269518532593392758243 : Nat.Prime 269518532593392758243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (965767409, 1), (1172570951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p965767409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1172570951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p233231 : Nat.Prime 233231 := by norm_num

theorem p7641712492747 : Nat.Prime 7641712492747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2063, 1), (2647, 1), (233231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p233231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55662233797169149 : Nat.Prime 55662233797169149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (607, 1), (7641712492747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7641712492747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3226939 : Nat.Prime 3226939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p2746317569 : Nat.Prime 2746317569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1091, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p9833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271555510024944738823 : Nat.Prime 271555510024944738823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5107, 1), (3226939, 1), (2746317569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3226939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2746317569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p20752553 : Nat.Prime 20752553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p6469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p181789 : Nat.Prime 181789 := by norm_num

theorem p245415151 : Nat.Prime 245415151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (181789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p181789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13134618881521 : Nat.Prime 13134618881521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (223, 1), (245415151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p245415151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p3598313 : Nat.Prime 3598313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348532597181 : Nat.Prime 348532597181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (167, 1), (3598313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3598313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10455977915431 : Nat.Prime 10455977915431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (348532597181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p348532597181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62735867492587 : Nat.Prime 62735867492587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10455977915431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p10455977915431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p88321 : Nat.Prime 88321 := by norm_num

theorem p276444731 : Nat.Prime 276444731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (313, 1), (88321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p88321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4976005159 : Nat.Prime 4976005159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (276444731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p276444731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14594394235109687 : Nat.Prime 14594394235109687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (977, 1), (4976005159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4976005159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356197 : Nat.Prime 356197 := by norm_num

theorem p1424789 : Nat.Prime 1424789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (356197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p356197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p6144161 : Nat.Prime 6144161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369829338913 : Nat.Prime 369829338913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (19, 1), (6144161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p6144161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p994539037 : Nat.Prime 994539037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (193, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5967234223 : Nat.Prime 5967234223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (994539037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p994539037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p46816657709 : Nat.Prime 46816657709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (4547, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p33746473 : Nat.Prime 33746473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86028417739605827 : Nat.Prime 86028417739605827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (71, 1), (25537, 1), (33746473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p25537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p33746473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p27921541 : Nat.Prime 27921541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005175477 : Nat.Prime 1005175477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27921541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p27921541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126097 : Nat.Prime 126097 := by norm_num

theorem p184627 : Nat.Prime 184627 := by norm_num

theorem p279370929829 : Nat.Prime 279370929829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126097, 1), (184627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p126097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p184627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p10080569 : Nat.Prime 10080569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p597403 : Nat.Prime 597403 := by norm_num

theorem p2389613 : Nat.Prime 2389613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p597403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71688391 : Nat.Prime 71688391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (2389613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2389613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16777248769 : Nat.Prime 16777248769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 15), (3, 5), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281439748899583718887 : Nat.Prime 281439748899583718887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (71688391, 1), (16777248769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71688391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p16777248769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p414943387 : Nat.Prime 414943387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (563, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1799194526033 : Nat.Prime 1799194526033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (271, 1), (414943387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p414943387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321580832805034289 : Nat.Prime 321580832805034289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11171, 1), (1799194526033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1799194526033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204487 : Nat.Prime 204487 := by norm_num

theorem p361531 : Nat.Prime 361531 := by norm_num

theorem p10122869 : Nat.Prime 10122869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (361531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p361531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242948857 : Nat.Prime 242948857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10122869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p10122869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2142808918741 : Nat.Prime 2142808918741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (242948857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p242948857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1388540179344169 : Nat.Prime 1388540179344169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2142808918741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2142808918741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3315073 : Nat.Prime 3315073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289669 : Nat.Prime 289669 := by norm_num

theorem p85839680689309 : Nat.Prime 85839680689309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (17, 2), (313, 1), (289669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p289669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p730799 : Nat.Prime 730799 := by norm_num

theorem p1461599 : Nat.Prime 1461599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (730799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p730799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2923199 : Nat.Prime 2923199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1461599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1461599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p867547 : Nat.Prime 867547 := by norm_num

theorem p7087858991 : Nat.Prime 7087858991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1), (867547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p867547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5428436246433638759 : Nat.Prime 5428436246433638759 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (131, 1), (2923199, 1), (7087858991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2923199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7087858991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1133777 : Nat.Prime 1133777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163263889 : Nat.Prime 163263889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1133777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1133777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p6173593 : Nat.Prime 6173593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1764795642167 : Nat.Prime 1764795642167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (3863, 1), (6173593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p6173593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C7
namespace Lp3_5_29_37_577
theorem r5197 : Closed 9286815 9289728 5197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3025241, 1), (4503348568931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3025241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p4503348568931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 9286815 9289728 5209 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (151, 1), (29131, 1), (2570351035319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2570351035319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 9286815 9289728 5227 := by
  apply close_record _ _ _ [(3, 2), (261847956176274542119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p261847956176274542119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5233 : Closed 9286815 9289728 5233 := by
  apply close_record _ _ _ [(3, 2), (262449501972696250213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p262449501972696250213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 9286815 9289728 5237 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (384847607517847723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p384847607517847723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 9286815 9289728 5273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (107, 1), (2221626594331559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p2221626594331559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 9286815 9289728 5297 := by
  apply close_record _ _ _ [(3, 2), (7757, 1), (168211, 1), (206090061187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p168211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p206090061187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 9286815 9289728 5303 := by
  apply close_record _ _ _ [(3, 2), (269518532593392758243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p269518532593392758243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5309 : Closed 9286815 9289728 5309 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (211, 1), (55662233797169149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p55662233797169149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 9286815 9289728 5323 := by
  apply close_record _ _ _ [(3, 2), (271555510024944738823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p271555510024944738823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5333 : Closed 9286815 9289728 5333 := by
  apply close_record _ _ _ [(3, 2), (20752553, 1), (13134618881521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p20752553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p13134618881521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 9286815 9289728 5347 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (3583, 1), (62735867492587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p62735867492587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 9286815 9289728 5387 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (59, 1), (14594394235109687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p14594394235109687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 9286815 9289728 5393 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (1424789, 1), (369829338913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1424789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p369829338913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 9286815 9289728 5399 := by
  apply close_record _ _ _ [(3, 2), (5967234223, 1), (46816657709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5967234223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p46816657709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 9286815 9289728 5407 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (86028417739605827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p86028417739605827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 9286815 9289728 5413 := by
  apply close_record _ _ _ [(3, 2), (1005175477, 1), (279370929829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1005175477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p279370929829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 9286815 9289728 5417 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (653, 1), (1787, 1), (51637, 1), (10080569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p51637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p10080569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 9286815 9289728 5419 := by
  apply close_record _ _ _ [(3, 2), (281439748899583718887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p281439748899583718887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5437 : Closed 9286815 9289728 5437 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (321580832805034289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p321580832805034289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9286815 9289728 5443 := by
  apply close_record _ _ _ [(3, 2), (204487, 1), (1388540179344169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p204487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1388540179344169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9286815 9289728 5449 := by
  apply close_record _ _ _ [(3, 2), (3315073, 1), (85839680689309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3315073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p85839680689309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9286815 9289728 5479 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5428436246433638759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p5428436246433638759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9286815 9289728 5483 := by
  apply close_record _ _ _ [(3, 2), (163263889, 1), (1764795642167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p163263889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C7.p1764795642167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
