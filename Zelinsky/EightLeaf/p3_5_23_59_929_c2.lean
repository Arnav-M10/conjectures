import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_929.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p184211 : Nat.Prime 184211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1449517 : Nat.Prime 1449517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3574157 : Nat.Prime 3574157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157262909 : Nat.Prime 157262909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3574157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3574157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314525819 : Nat.Prime 314525819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157262909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p157262909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1642117 : Nat.Prime 1642117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6568469 : Nat.Prime 6568469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1642117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1642117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3271097563 : Nat.Prime 3271097563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (6568469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p6568469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32710975631 : Nat.Prime 32710975631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3271097563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3271097563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1944274969555379 : Nat.Prime 1944274969555379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (263, 1), (32710975631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p32710975631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39857 : Nat.Prime 39857 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p159721 : Nat.Prime 159721 := by norm_num

theorem p376447702669 : Nat.Prime 376447702669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (997, 1), (159721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p159721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p498767 : Nat.Prime 498767 := by norm_num

theorem p8272549463 : Nat.Prime 8272549463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8293, 1), (498767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p498767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347447077447 : Nat.Prime 347447077447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (8272549463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p8272549463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p943729 : Nat.Prime 943729 := by norm_num

theorem p233214272730841 : Nat.Prime 233214272730841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (373, 1), (5521, 1), (943729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p943729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399285636385047 : Nat.Prime 1399285636385047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233214272730841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p233214272730841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p373938541 : Nat.Prime 373938541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (71, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5287704114708371 : Nat.Prime 5287704114708371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (12973, 1), (373938541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p373938541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p958313 : Nat.Prime 958313 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p5103221 : Nat.Prime 5103221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98206037904973 : Nat.Prime 98206037904973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (31, 1), (179, 1), (5103221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5103221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276820822701628173049 : Nat.Prime 276820822701628173049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (257, 1), (457, 1), (98206037904973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p98206037904973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p47711 : Nat.Prime 47711 := by norm_num

theorem p22996703 : Nat.Prime 22996703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (47711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p47711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45993407 : Nat.Prime 45993407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22996703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p22996703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p10838372221 : Nat.Prime 10838372221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 3), (27407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p27407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108383722211 : Nat.Prime 108383722211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10838372221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p10838372221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p35675023 : Nat.Prime 35675023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p34369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67996593839 : Nat.Prime 67996593839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (953, 1), (35675023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p35675023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p54149579023 : Nat.Prime 54149579023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (311, 1), (34261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p34261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p893999 : Nat.Prime 893999 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p72746719 : Nat.Prime 72746719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290986877 : Nat.Prime 290986877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72746719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p72746719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1040567908204493 : Nat.Prime 1040567908204493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (893999, 1), (290986877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p893999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p290986877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77002025207132483 : Nat.Prime 77002025207132483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1040567908204493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1040567908204493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929.C2
namespace Lp3_5_23_59_929
theorem r1453 : Closed 18909795 18946048 1453 := by
  apply close_record _ _ _ [(3, 2), (184211, 1), (1449517, 1), (314525819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p184211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1449517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p314525819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 18909795 18946048 1459 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (449, 1), (1944274969555379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1944274969555379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 18909795 18946048 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (17, 1), (39857, 1), (376447702669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p39857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p376447702669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 18909795 18946048 1487 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1051, 1), (23311, 1), (347447077447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p347447077447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 18909795 18946048 1489 := by
  apply close_record _ _ _ [(3, 2), (63031, 1), (1399285636385047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p63031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1399285636385047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 18909795 18946048 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (7187, 1), (5287704114708371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p5287704114708371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 18909795 18946048 1499 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (1627, 1), (32083, 1), (53077, 1), (958313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p53077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p958313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 18909795 18946048 1523 := by
  apply close_record _ _ _ [(3, 1), (276820822701628173049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p276820822701628173049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 18909795 18946048 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45993407, 1), (108383722211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p45993407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p108383722211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 18909795 18946048 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (317, 1), (20407, 1), (67996593839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p67996593839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 18909795 18946048 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (223, 1), (383, 1), (523, 1), (54149579023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p54149579023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 18909795 18946048 1559 := by
  apply close_record _ _ _ [(3, 1), (3767, 1), (77002025207132483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_929.C2.p77002025207132483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_929
end Zelinsky.Eight
