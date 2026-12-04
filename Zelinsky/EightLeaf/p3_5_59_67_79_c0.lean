import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13308653 : Nat.Prime 13308653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1271589733 : Nat.Prime 1271589733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (163, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p32277151 : Nat.Prime 32277151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p23909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p603346301 : Nat.Prime 603346301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (229, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p26347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p366599 : Nat.Prime 366599 := by norm_num

theorem p4682935627 : Nat.Prime 4682935627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2129, 1), (366599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p366599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16090566814373 : Nat.Prime 16090566814373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (4682935627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p4682935627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p8340049 : Nat.Prime 8340049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (57917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p57917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23769139651 : Nat.Prime 23769139651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (8340049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p8340049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1898563 : Nat.Prime 1898563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28201928852619017 : Nat.Prime 28201928852619017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1663, 1), (101503, 1), (1898563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p101503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1898563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2298909367 : Nat.Prime 2298909367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (733, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552285388509347 : Nat.Prime 552285388509347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1063, 1), (2298909367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2298909367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p1357351 : Nat.Prime 1357351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24432319 : Nat.Prime 24432319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1357351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1357351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48191723070103 : Nat.Prime 48191723070103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (36527, 1), (24432319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p24432319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220421 : Nat.Prime 220421 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p52720159 : Nat.Prime 52720159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p148927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180513824417 : Nat.Prime 180513824417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (52720159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p52720159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703673 : Nat.Prime 703673 := by norm_num

theorem p106958297 : Nat.Prime 106958297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (703673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p703673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p216572929 : Nat.Prime 216572929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46328543324283827 : Nat.Prime 46328543324283827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106958297, 1), (216572929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p106958297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p216572929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379399 : Nat.Prime 379399 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p4041761 : Nat.Prime 4041761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p25261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194004529 : Nat.Prime 194004529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4041761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p4041761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20952489133 : Nat.Prime 20952489133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (194004529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p194004529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125714934799 : Nat.Prime 125714934799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20952489133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p20952489133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964253 : Nat.Prime 964253 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p56865145507 : Nat.Prime 56865145507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (359, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_79.C0
namespace Lp3_5_59_67_79
theorem r83 : Closed 4684305 4777344 83 := by
  apply close_record _ _ _ [(3, 2), (13308653, 1), (1271589733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p13308653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1271589733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 4684305 4777344 89 := by
  apply close_record _ _ _ [(3, 2), (32277151, 1), (603346301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p32277151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p603346301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4684305 4777344 97 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (16090566814373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p16090566814373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4684305 4777344 103 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3467, 1), (23769139651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p23769139651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4684305 4777344 107 := by
  apply close_record _ _ _ [(3, 2), (28201928852619017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p28201928852619017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 4684305 4777344 109 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (552285388509347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p552285388509347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4684305 4777344 113 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (48191723070103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p48191723070103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4684305 4777344 127 := by
  apply close_record _ _ _ [(3, 2), (220421, 1), (180513824417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p220421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p180513824417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4684305 4777344 137 := by
  apply close_record _ _ _ [(3, 2), (46328543324283827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p46328543324283827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4684305 4777344 139 := by
  apply close_record _ _ _ [(3, 2), (379399, 1), (125714934799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p379399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p125714934799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4684305 4777344 149 := by
  apply close_record _ _ _ [(3, 2), (964253, 1), (56865145507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p964253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_79.C0.p56865145507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_79
end Zelinsky.Eight
