import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_613.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9639043 : Nat.Prime 9639043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (47, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p275449 : Nat.Prime 275449 := by norm_num

theorem p127257439 : Nat.Prime 127257439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (275449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p275449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47917 : Nat.Prime 47917 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2728553 : Nat.Prime 2728553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p469957 : Nat.Prime 469957 := by norm_num

theorem p295132997 : Nat.Prime 295132997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (469957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p469957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p378509 : Nat.Prime 378509 := by norm_num

theorem p288423859 : Nat.Prime 288423859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (378509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p378509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15574888387 : Nat.Prime 15574888387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (288423859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p288423859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133632542360461 : Nat.Prime 133632542360461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (15574888387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p15574888387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101560732193950361 : Nat.Prime 101560732193950361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (133632542360461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p133632542360461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p209983 : Nat.Prime 209983 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p19912147 : Nat.Prime 19912147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p56249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25087274181007 : Nat.Prime 25087274181007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (209983, 1), (19912147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p209983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19912147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p87473 : Nat.Prime 87473 := by norm_num

theorem p12131078940209 : Nat.Prime 12131078940209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (317, 1), (739, 1), (87473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p87473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793404206517041 : Nat.Prime 6793404206517041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (12131078940209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p12131078940209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712889 : Nat.Prime 712889 := by norm_num

theorem p84059 : Nat.Prime 84059 := by norm_num

theorem p6724721 : Nat.Prime 6724721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (84059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p84059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8664377 : Nat.Prime 8664377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p363936343 : Nat.Prime 363936343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p25411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p888334370492487131 : Nat.Prime 888334370492487131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (1103, 1), (5981, 1), (363936343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p363936343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p3294817 : Nat.Prime 3294817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13179269 : Nat.Prime 13179269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3294817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3294817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26358539 : Nat.Prime 26358539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13179269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13179269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6488858113 : Nat.Prime 6488858113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (17, 1), (19, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42075057630696319123 : Nat.Prime 42075057630696319123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (26358539, 1), (6488858113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p26358539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6488858113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p680531 : Nat.Prime 680531 := by norm_num

theorem p51853146652969 : Nat.Prime 51853146652969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (107, 1), (29671, 1), (680531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p680531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p13294301 : Nat.Prime 13294301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43161872734577754743 : Nat.Prime 43161872734577754743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (8699, 1), (18427, 1), (13294301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13294301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p418273 : Nat.Prime 418273 := by norm_num

theorem p459467 : Nat.Prime 459467 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p842759 : Nat.Prime 842759 := by norm_num

theorem p505655401 : Nat.Prime 505655401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (842759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p842759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1565509121497 : Nat.Prime 1565509121497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (505655401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p505655401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p11900243 : Nat.Prime 11900243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p25537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157823 : Nat.Prime 157823 := by norm_num

theorem p75123749 : Nat.Prime 75123749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 1), (157823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p157823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2854702463 : Nat.Prime 2854702463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (75123749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p75123749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951206284067158253 : Nat.Prime 951206284067158253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11900243, 1), (2854702463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11900243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2854702463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p114997 : Nat.Prime 114997 := by norm_num

theorem p7359809 : Nat.Prime 7359809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (114997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p114997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p720068992943 : Nat.Prime 720068992943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (53, 1), (71, 1), (7359809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7359809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10080965901203 : Nat.Prime 10080965901203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (720068992943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p720068992943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141133522616843 : Nat.Prime 141133522616843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10080965901203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p10080965901203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282267045233687 : Nat.Prime 282267045233687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (141133522616843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p141133522616843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p6642274378959157 : Nat.Prime 6642274378959157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (211, 1), (523, 1), (20627, 1), (34739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p34739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p34008853 : Nat.Prime 34008853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p20389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45377076997956113983 : Nat.Prime 45377076997956113983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (97, 1), (643, 1), (8311, 1), (34008853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p34008853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2929793 : Nat.Prime 2929793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p151860590209 : Nat.Prime 151860590209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (79, 1), (149, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254003 : Nat.Prime 254003 := by norm_num

theorem p66931 : Nat.Prime 66931 := by norm_num

theorem p3480413 : Nat.Prime 3480413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (66931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p66931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5686994843 : Nat.Prime 5686994843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (3480413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3480413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352593680267 : Nat.Prime 352593680267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (5686994843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5686994843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182643526378307 : Nat.Prime 182643526378307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (352593680267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p352593680267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p171637 : Nat.Prime 171637 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p4183643 : Nat.Prime 4183643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p48647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12709802424560701 : Nat.Prime 12709802424560701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (171637, 1), (4183643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p171637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p4183643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p235483 : Nat.Prime 235483 := by norm_num

theorem p351503 : Nat.Prime 351503 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1323941 : Nat.Prime 1323941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p6946993153 : Nat.Prime 6946993153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (17, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48224033681458103033 : Nat.Prime 48224033681458103033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25247, 1), (34369, 1), (6946993153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p34369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6946993153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p8651261 : Nat.Prime 8651261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (307, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363352963 : Nat.Prime 363352963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (8651261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p8651261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3633529631 : Nat.Prime 3633529631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (363352963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p363352963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p170111 : Nat.Prime 170111 := by norm_num

theorem p2276085181 : Nat.Prime 2276085181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (170111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p170111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13656511087 : Nat.Prime 13656511087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2276085181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2276085181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p588180907 : Nat.Prime 588180907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3083, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49856161814829310981 : Nat.Prime 49856161814829310981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (197, 1), (42433, 1), (588180907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p588180907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p8209031 : Nat.Prime 8209031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p28307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16418063 : Nat.Prime 16418063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8209031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p8209031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p438671 : Nat.Prime 438671 := by norm_num

theorem p56149889 : Nat.Prime 56149889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (438671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p438671, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_613.C3
namespace Lp3_5_23_59_613
theorem r1489 : Closed 12477615 12494592 1489 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (467, 1), (9639043, 1), (127257439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p9639043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p127257439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12477615 12494592 1493 := by
  apply close_record _ _ _ [(3, 2), (47917, 1), (2728553, 1), (295132997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p47917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2728553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p295132997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12477615 12494592 1499 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (101560732193950361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p101560732193950361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12477615 12494592 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (51631, 1), (25087274181007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p51631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p25087274181007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 12477615 12494592 1543 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (6793404206517041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6793404206517041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 12477615 12494592 1549 := by
  apply close_record _ _ _ [(3, 2), (712889, 1), (6724721, 1), (8664377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p712889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6724721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p8664377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12477615 12494592 1553 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (888334370492487131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p888334370492487131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12477615 12494592 1559 := by
  apply close_record _ _ _ [(3, 2), (42075057630696319123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p42075057630696319123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1567 : Closed 12477615 12494592 1567 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (151, 1), (51853146652969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p51853146652969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12477615 12494592 1579 := by
  apply close_record _ _ _ [(3, 2), (43161872734577754743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p43161872734577754743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 12477615 12494592 1583 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (99571, 1), (418273, 1), (459467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p99571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p418273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p459467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 12477615 12494592 1597 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (19681, 1), (1565509121497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1565509121497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12477615 12494592 1607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (951206284067158253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p951206284067158253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12477615 12494592 1609 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1913, 1), (282267045233687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p282267045233687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12477615 12494592 1613 := by
  apply close_record _ _ _ [(3, 2), (6781, 1), (6642274378959157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p6642274378959157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 12477615 12494592 1619 := by
  apply close_record _ _ _ [(3, 2), (45377076997956113983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p45377076997956113983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 12477615 12494592 1627 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2929793, 1), (151860590209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p2929793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p151860590209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12477615 12494592 1637 := by
  apply close_record _ _ _ [(3, 2), (254003, 1), (182643526378307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p254003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p182643526378307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12477615 12494592 1663 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (12709802424560701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p12709802424560701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12477615 12494592 1667 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (235483, 1), (351503, 1), (1323941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p235483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p351503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p1323941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12477615 12494592 1669 := by
  apply close_record _ _ _ [(3, 2), (48224033681458103033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p48224033681458103033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 12477615 12494592 1693 := by
  apply close_record _ _ _ [(3, 2), (3633529631, 1), (13656511087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3633529631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p13656511087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 12477615 12494592 1697 := by
  apply close_record _ _ _ [(3, 2), (49856161814829310981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p49856161814829310981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 12477615 12494592 1699 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (359, 1), (16418063, 1), (56149889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p16418063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_613.C3.p56149889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_613
end Zelinsky.Eight
