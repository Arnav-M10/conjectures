import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_467.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p4277454733 : Nat.Prime 4277454733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3607, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p32941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p130117121966863 : Nat.Prime 130117121966863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (1019, 1), (4703, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p6692087 : Nat.Prime 6692087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p339751 : Nat.Prime 339751 := by norm_num

theorem p430124767 : Nat.Prime 430124767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (339751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p339751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20645988817 : Nat.Prime 20645988817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (430124767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p430124767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p780383 : Nat.Prime 780383 := by norm_num

theorem p39893182554623586091 : Nat.Prime 39893182554623586091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1619, 1), (3989, 1), (37693, 1), (780383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p780383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331897 : Nat.Prime 331897 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5943851 : Nat.Prime 5943851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51720241160971 : Nat.Prime 51720241160971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (887, 1), (5943851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5943851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p606493 : Nat.Prime 606493 := by norm_num

theorem p34190436383 : Nat.Prime 34190436383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (397, 1), (606493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p606493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138871295456831101 : Nat.Prime 138871295456831101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (4513, 1), (34190436383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p34190436383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p214891 : Nat.Prime 214891 := by norm_num

theorem p207372150865171 : Nat.Prime 207372150865171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2953, 1), (3631, 1), (214891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p214891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632899804440501893 : Nat.Prime 632899804440501893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (207372150865171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p207372150865171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6393311233 : Nat.Prime 6393311233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (11, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40860010844369528563 : Nat.Prime 40860010844369528563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2767, 1), (42773, 1), (6393311233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p42773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p6393311233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p2753816616851 : Nat.Prime 2753816616851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (67, 1), (3863, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p16369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3965495928265441 : Nat.Prime 3965495928265441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (2753816616851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2753816616851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p13887299 : Nat.Prime 13887299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (68749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p68749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194422187 : Nat.Prime 194422187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13887299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13887299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294851765421 : Nat.Prime 1294851765421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (194422187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p194422187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5906823707055147697 : Nat.Prime 5906823707055147697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (401, 1), (1294851765421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1294851765421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p112153 : Nat.Prime 112153 := by norm_num

theorem p9196547 : Nat.Prime 9196547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (112153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p112153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p4999733 : Nat.Prime 4999733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329982379 : Nat.Prime 329982379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4999733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4999733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p66821 : Nat.Prime 66821 := by norm_num

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33355961 : Nat.Prime 33355961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p190751663 : Nat.Prime 190751663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (79, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381503327 : Nat.Prime 381503327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (190751663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p190751663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67144585553 : Nat.Prime 67144585553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (381503327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p381503327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11523756640119179 : Nat.Prime 11523756640119179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (41, 1), (67144585553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p67144585553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92190053120953433 : Nat.Prime 92190053120953433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11523756640119179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11523756640119179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p904733 : Nat.Prime 904733 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2940781 : Nat.Prime 2940781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3477202980649 : Nat.Prime 3477202980649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (2593, 1), (2940781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2940781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p1259953 : Nat.Prime 1259953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p26249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p77321861 : Nat.Prime 77321861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (23, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4960001 : Nat.Prime 4960001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606967 : Nat.Prime 606967 := by norm_num

theorem p9711473 : Nat.Prime 9711473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (606967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p606967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263002280221442581 : Nat.Prime 263002280221442581 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (4960001, 1), (9711473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4960001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p9711473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p4341419 : Nat.Prime 4341419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p263164147 : Nat.Prime 263164147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (107, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546367 : Nat.Prime 546367 := by norm_num

theorem p180179 : Nat.Prime 180179 := by norm_num

theorem p66305873 : Nat.Prime 66305873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (180179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p180179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1826859412897 : Nat.Prime 1826859412897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (41, 1), (66305873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p66305873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p140275151 : Nat.Prime 140275151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (479, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53833232821745747 : Nat.Prime 53833232821745747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (359, 1), (1367, 1), (140275151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p140275151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679607 : Nat.Prime 679607 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9491147 : Nat.Prime 9491147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100682087377 : Nat.Prime 100682087377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (9491147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p9491147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402728349509 : Nat.Prime 402728349509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (100682087377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p100682087377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4721569 : Nat.Prime 4721569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (137, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p64091 : Nat.Prime 64091 := by norm_num

theorem p1281821 : Nat.Prime 1281821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (64091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p64091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p4167774973 : Nat.Prime 4167774973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (1567, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25006649839 : Nat.Prime 25006649839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (4167774973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4167774973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p533063 : Nat.Prime 533063 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p106334143 : Nat.Prime 106334143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (70607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p70607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719399727 : Nat.Prime 8719399727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (106334143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p106334143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435969986351 : Nat.Prime 435969986351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (8719399727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p8719399727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p12344971 : Nat.Prime 12344971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p37409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6812697681452306047 : Nat.Prime 6812697681452306047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (241, 1), (1129, 1), (26003, 1), (12344971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p26003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p12344971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467.C3
namespace Lp3_5_23_59_467
theorem r1949 : Closed 9505785 9513856 1949 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (3301, 1), (54401, 1), (4277454733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p54401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4277454733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 9505785 9513856 1973 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (131, 1), (983, 1), (130117121966863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p130117121966863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 9505785 9513856 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (6692087, 1), (20645988817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p6692087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p20645988817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 9505785 9513856 1993 := by
  apply close_record _ _ _ [(3, 2), (39893182554623586091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p39893182554623586091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 9505785 9513856 1997 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (331897, 1), (51720241160971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p331897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p51720241160971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 9505785 9513856 1999 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (138871295456831101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p138871295456831101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 9505785 9513856 2003 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (632899804440501893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p632899804440501893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 9505785 9513856 2017 := by
  apply close_record _ _ _ [(3, 2), (40860010844369528563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p40860010844369528563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 9505785 9513856 2027 := by
  apply close_record _ _ _ [(3, 1), (31219, 1), (3965495928265441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3965495928265441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 9505785 9513856 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5906823707055147697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5906823707055147697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 9505785 9513856 2039 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (5897, 1), (9196547, 1), (329982379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p9196547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p329982379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 9505785 9513856 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (66821, 1), (87523, 1), (33355961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p66821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p33355961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 9505785 9513856 2063 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (107, 1), (92190053120953433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p92190053120953433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 9505785 9513856 2069 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (904733, 1), (3477202980649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p904733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3477202980649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 9505785 9513856 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1811, 1), (1259953, 1), (77321861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1259953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p77321861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 9505785 9513856 2087 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (263002280221442581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p263002280221442581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 9505785 9513856 2089 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (227, 1), (4341419, 1), (263164147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4341419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p263164147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 9505785 9513856 2099 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (546367, 1), (1826859412897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p546367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1826859412897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 9505785 9513856 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (53833232821745747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p53833232821745747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9505785 9513856 2129 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (679607, 1), (402728349509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p679607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p402728349509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 9505785 9513856 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (103, 1), (14867, 1), (47699, 1), (4721569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p47699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p4721569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9505785 9513856 2143 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (1281821, 1), (25006649839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p1281821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p25006649839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9505785 9513856 2153 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (533063, 1), (435969986351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p533063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p435969986351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 9505785 9513856 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6812697681452306047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_467.C3.p6812697681452306047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_467
end Zelinsky.Eight
