import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C88
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p765257 : Nat.Prime 765257 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p707279 : Nat.Prime 707279 := by norm_num

theorem p162568078151 : Nat.Prime 162568078151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (4597, 1), (707279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p707279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22434394784839 : Nat.Prime 22434394784839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (162568078151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p162568078151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240353087098061540723 : Nat.Prime 240353087098061540723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (765257, 1), (22434394784839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p765257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p22434394784839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p495741774799 : Nat.Prime 495741774799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (619, 1), (743, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115491969791373433 : Nat.Prime 115491969791373433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (571, 1), (495741774799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p495741774799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461967879165493733 : Nat.Prime 461967879165493733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115491969791373433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p115491969791373433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206179 : Nat.Prime 206179 := by norm_num

theorem p23504407 : Nat.Prime 23504407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (206179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p206179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p167947597 : Nat.Prime 167947597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (63907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p63907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p1006507 : Nat.Prime 1006507 := by norm_num

theorem p754880251 : Nat.Prime 754880251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (1006507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1006507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4529281507 : Nat.Prime 4529281507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (754880251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p754880251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285018626672497 : Nat.Prime 285018626672497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (23, 1), (4529281507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4529281507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8597051 : Nat.Prime 8597051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17194103 : Nat.Prime 17194103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8597051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p8597051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43516332894171799 : Nat.Prime 43516332894171799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4129, 1), (11351, 1), (17194103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17194103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2523947307861964343 : Nat.Prime 2523947307861964343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (43516332894171799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p43516332894171799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223283 : Nat.Prime 223283 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2907227 : Nat.Prime 2907227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43084574651444568833 : Nat.Prime 43084574651444568833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (101, 1), (151, 1), (223283, 1), (2907227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p223283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2907227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511477 : Nat.Prime 511477 := by norm_num

theorem p2045909 : Nat.Prime 2045909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (511477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p511477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163672721 : Nat.Prime 163672721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2045909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2045909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p10454787854521 : Nat.Prime 10454787854521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (40801, 1), (52081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p40801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p52081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104547878545211 : Nat.Prime 104547878545211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10454787854521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p10454787854521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p136333 : Nat.Prime 136333 := by norm_num

theorem p2181329 : Nat.Prime 2181329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (136333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p136333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467869 : Nat.Prime 467869 := by norm_num

theorem p1871477 : Nat.Prime 1871477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p467869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464126297 : Nat.Prime 464126297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1871477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1871477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1316605555939534142833 : Nat.Prime 1316605555939534142833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (821, 1), (2181329, 1), (464126297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2181329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p464126297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1813583 : Nat.Prime 1813583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p51413 : Nat.Prime 51413 := by norm_num

theorem p33624103 : Nat.Prime 33624103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (51413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p51413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56219500217 : Nat.Prime 56219500217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (33624103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p33624103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91558939416118664879 : Nat.Prime 91558939416118664879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (449, 1), (1813583, 1), (56219500217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1813583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p56219500217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p342547 : Nat.Prime 342547 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7377361 : Nat.Prime 7377361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15162557270803 : Nat.Prime 15162557270803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (342547, 1), (7377361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p342547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7377361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398339181075010605721 : Nat.Prime 398339181075010605721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (2999, 1), (15162557270803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p15162557270803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p370147 : Nat.Prime 370147 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p200383 : Nat.Prime 200383 := by norm_num

theorem p6476264341691 : Nat.Prime 6476264341691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (97, 1), (233, 1), (200383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p200383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312161 : Nat.Prime 312161 := by norm_num

theorem p597769 : Nat.Prime 597769 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35705741 : Nat.Prime 35705741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642703339 : Nat.Prime 642703339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (35705741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p35705741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p682951 : Nat.Prime 682951 := by norm_num

theorem p4097707 : Nat.Prime 4097707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (682951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p682951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p2015012801 : Nat.Prime 2015012801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (29, 1), (43427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p43427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17154024062086822711711 : Nat.Prime 17154024062086822711711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (761, 1), (4097707, 1), (2015012801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4097707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2015012801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p636263 : Nat.Prime 636263 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p52739225701 : Nat.Prime 52739225701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (449, 1), (55933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p55933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632870708413 : Nat.Prime 632870708413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52739225701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p52739225701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p3845693 : Nat.Prime 3845693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p41801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p525163187 : Nat.Prime 525163187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (503, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p22697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235277231214499937137 : Nat.Prime 235277231214499937137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (809, 1), (3845693, 1), (525163187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3845693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p525163187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351301 : Nat.Prime 351301 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p7685021 : Nat.Prime 7685021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p374622887 : Nat.Prime 374622887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (691, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1388269 : Nat.Prime 1388269 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 2), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p12295931 : Nat.Prime 12295931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (151, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258707 : Nat.Prime 258707 := by norm_num

theorem p91582279 : Nat.Prime 91582279 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (59, 1), (258707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p258707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5042311 : Nat.Prime 5042311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3724017586785409 : Nat.Prime 3724017586785409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (11, 1), (53, 1), (3299, 1), (5042311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5042311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126616597950703907 : Nat.Prime 126616597950703907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3724017586785409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3724017586785409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1338539 : Nat.Prime 1338539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p131283489793 : Nat.Prime 131283489793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1), (251, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17234706305522124310453 : Nat.Prime 17234706305522124310453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (743, 1), (1338539, 1), (131283489793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1338539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p131283489793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p236479 : Nat.Prime 236479 := by norm_num

theorem p42093263 : Nat.Prime 42093263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (236479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p236479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11163601 : Nat.Prime 11163601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334908031 : Nat.Prime 334908031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11163601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11163601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65641974077 : Nat.Prime 65641974077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (334908031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p334908031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17236123473095697199739 : Nat.Prime 17236123473095697199739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3119, 1), (42093263, 1), (65641974077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p42093263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p65641974077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p263927 : Nat.Prime 263927 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p96731 : Nat.Prime 96731 := by norm_num

theorem p1764919583227 : Nat.Prime 1764919583227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (6803, 1), (96731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p96731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1537177 : Nat.Prime 1537177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526415486713 : Nat.Prime 526415486713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (751, 1), (1537177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1537177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p443057 : Nat.Prime 443057 := by norm_num

theorem p7739319677 : Nat.Prime 7739319677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (397, 1), (443057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p443057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1357887164861468081 : Nat.Prime 1357887164861468081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (127, 1), (2467, 1), (7739319677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7739319677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p191977 : Nat.Prime 191977 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1412797 : Nat.Prime 1412797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4413365546773969 : Nat.Prime 4413365546773969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (113, 1), (191977, 1), (1412797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p191977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1412797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741445411858026793 : Nat.Prime 741445411858026793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4413365546773969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p4413365546773969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C88
namespace Lp3_5_29_37_503
theorem r48407 : Closed 8095785 8096256 48407 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (240353087098061540723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p240353087098061540723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48409 : Closed 8095785 8096256 48409 := by
  apply close_record _ _ _ [(3, 2), (36943, 1), (461967879165493733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p36943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p461967879165493733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48413 : Closed 8095785 8096256 48413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (11059, 1), (23504407, 1), (167947597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23504407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p167947597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48437 : Closed 8095785 8096256 48437 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (54647, 1), (285018626672497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p54647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p285018626672497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48449 : Closed 8095785 8096256 48449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (2523947307861964343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p2523947307861964343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48463 : Closed 8095785 8096256 48463 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (43084574651444568833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p43084574651444568833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48473 : Closed 8095785 8096256 48473 := by
  apply close_record _ _ _ [(3, 2), (163672721, 1), (104547878545211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p163672721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p104547878545211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48479 : Closed 8095785 8096256 48479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1316605555939534142833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1316605555939534142833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48487 : Closed 8095785 8096256 48487 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (91558939416118664879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p91558939416118664879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48497 : Closed 8095785 8096256 48497 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (398339181075010605721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p398339181075010605721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48523 : Closed 8095785 8096256 48523 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (370147, 1), (6476264341691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p370147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p6476264341691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48527 : Closed 8095785 8096256 48527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (312161, 1), (597769, 1), (642703339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p312161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p597769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p642703339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48533 : Closed 8095785 8096256 48533 := by
  apply close_record _ _ _ [(3, 2), (17154024062086822711711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17154024062086822711711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48539 : Closed 8095785 8096256 48539 := by
  apply close_record _ _ _ [(3, 2), (42611, 1), (636263, 1), (632870708413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p42611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p636263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p632870708413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48563 : Closed 8095785 8096256 48563 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (235277231214499937137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p235277231214499937137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48589 : Closed 8095785 8096256 48589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (351301, 1), (7685021, 1), (374622887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p351301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p7685021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p374622887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48593 : Closed 8095785 8096256 48593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1388269, 1), (12295931, 1), (91582279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1388269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p12295931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p91582279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48623 : Closed 8095785 8096256 48623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (421, 1), (126616597950703907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p126616597950703907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48647 : Closed 8095785 8096256 48647 := by
  apply close_record _ _ _ [(3, 2), (17234706305522124310453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17234706305522124310453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48649 : Closed 8095785 8096256 48649 := by
  apply close_record _ _ _ [(3, 2), (17236123473095697199739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p17236123473095697199739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r48673 : Closed 8095785 8096256 48673 := by
  apply close_record _ _ _ [(3, 2), (37039, 1), (263927, 1), (1764919583227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p37039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p263927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1764919583227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 8095785 8096256 48677 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3271, 1), (50359, 1), (526415486713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p526415486713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 8095785 8096256 48679 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (1357887164861468081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p1357887164861468081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48733 : Closed 8095785 8096256 48733 := by
  apply close_record _ _ _ [(3, 2), (23327, 1), (741445411858026793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C88.p741445411858026793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
