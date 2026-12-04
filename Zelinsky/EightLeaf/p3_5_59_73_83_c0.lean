import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2505301 : Nat.Prime 2505301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p3302557 : Nat.Prime 3302557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p16189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99076711 : Nat.Prime 99076711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3302557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3302557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p19945355687 : Nat.Prime 19945355687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (463, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p112771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36071729 : Nat.Prime 36071729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78478735764271 : Nat.Prime 78478735764271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1543, 1), (36071729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p36071729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p11545273 : Nat.Prime 11545273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p25501837 : Nat.Prime 25501837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p78437 : Nat.Prime 78437 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p105510809 : Nat.Prime 105510809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (569, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844086473 : Nat.Prime 844086473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105510809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p105510809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3177965312769649 : Nat.Prime 3177965312769649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (78437, 1), (844086473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p78437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p844086473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p11275613 : Nat.Prime 11275613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p122561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22551227 : Nat.Prime 22551227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11275613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p11275613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76178044807 : Nat.Prime 76178044807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (22551227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p22551227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130264456619971 : Nat.Prime 130264456619971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (76178044807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p76178044807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180281 : Nat.Prime 180281 := by norm_num

theorem p3605621 : Nat.Prime 3605621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (180281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p180281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p3073699 : Nat.Prime 3073699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344254289 : Nat.Prime 344254289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3073699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3073699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p149111 : Nat.Prime 149111 := by norm_num

theorem p4880701253 : Nat.Prime 4880701253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (167, 1), (149111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p149111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9761402507 : Nat.Prime 9761402507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4880701253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p4880701253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481666645305409 : Nat.Prime 481666645305409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (257, 1), (9761402507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p9761402507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4816666453054091 : Nat.Prime 4816666453054091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (481666645305409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p481666645305409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_83.C0
namespace Lp3_5_59_73_83
theorem r89 : Closed 5362215 5478912 89 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2505301, 1), (99076711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p2505301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p99076711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 5362215 5478912 97 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10093, 1), (19945355687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p19945355687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5362215 5478912 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (78478735764271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p78478735764271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5362215 5478912 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (229, 1), (55351, 1), (11545273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p55351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p11545273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5362215 5478912 109 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11, 1), (131, 1), (21341, 1), (25501837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p25501837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5362215 5478912 113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3177965312769649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3177965312769649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5362215 5478912 127 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (130264456619971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p130264456619971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5362215 5478912 137 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (3605621, 1), (344254289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3605621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p344254289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5362215 5478912 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4816666453054091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_83.C0.p4816666453054091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_83
end Zelinsky.Eight
