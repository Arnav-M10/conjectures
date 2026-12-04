import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p89633 : Nat.Prime 89633 := by norm_num

theorem p99497 : Nat.Prime 99497 := by norm_num

theorem p120331 : Nat.Prime 120331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p53027686571 : Nat.Prime 53027686571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (83, 1), (991, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969550447977 : Nat.Prime 2969550447977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53027686571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p53027686571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p923561 : Nat.Prime 923561 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p2851888891 : Nat.Prime 2851888891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1069, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p5954669449 : Nat.Prime 5954669449 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (227, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p12011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739532413973 : Nat.Prime 3739532413973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (5954669449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5954669449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p151091 : Nat.Prime 151091 := by norm_num

theorem p150788819 : Nat.Prime 150788819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (151091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p151091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391889 : Nat.Prime 391889 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p2264007123281 : Nat.Prime 2264007123281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (137, 1), (1549, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4528014246563 : Nat.Prime 4528014246563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2264007123281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2264007123281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36973 : Nat.Prime 36973 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p370801 : Nat.Prime 370801 := by norm_num

theorem p132746759 : Nat.Prime 132746759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (370801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p370801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250094893957 : Nat.Prime 250094893957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (132746759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p132746759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p222947 : Nat.Prime 222947 := by norm_num

theorem p11147351 : Nat.Prime 11147351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (222947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p222947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16609552991 : Nat.Prime 16609552991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (149, 1), (11147351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p11147351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199314635893 : Nat.Prime 199314635893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16609552991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p16609552991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20330092861087 : Nat.Prime 20330092861087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (199314635893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p199314635893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p1599709 : Nat.Prime 1599709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p12119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111979631 : Nat.Prime 111979631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1599709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1599709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27745417132133 : Nat.Prime 27745417132133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (8849, 1), (111979631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p111979631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p4991893 : Nat.Prime 4991893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40614041449 : Nat.Prime 40614041449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (113, 1), (4991893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p4991893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p120254647 : Nat.Prime 120254647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p76207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2093134793389181077 : Nat.Prime 2093134793389181077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (2267, 1), (22063, 1), (120254647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p120254647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16338997 : Nat.Prime 16338997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_293.C0
namespace Lp3_5_23_113_293
theorem r307 : Closed 11422605 11511808 307 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (89633, 1), (99497, 1), (120331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p89633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p99497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p120331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11422605 11511808 313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (11719, 1), (2969550447977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2969550447977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11422605 11511808 317 := by
  apply close_record _ _ _ [(3, 1), (1667, 1), (923561, 1), (2851888891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p923561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2851888891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11422605 11511808 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34031, 1), (3739532413973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3739532413973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11422605 11511808 347 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (1999, 1), (12809, 1), (150788819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p150788819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11422605 11511808 349 := by
  apply close_record _ _ _ [(3, 2), (391889, 1), (4528014246563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p391889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p4528014246563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11422605 11511808 353 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (36973, 1), (250094893957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p36973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p250094893957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 11422605 11511808 359 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (7489, 1), (20330092861087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p20330092861087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11422605 11511808 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5441, 1), (27745417132133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p27745417132133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11422605 11511808 373 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (44449, 1), (40614041449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p40614041449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11422605 11511808 379 := by
  apply close_record _ _ _ [(3, 2), (2093134793389181077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p2093134793389181077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 11422605 11511808 383 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (28657, 1), (61417, 1), (16338997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p61417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_293.C0.p16338997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_293
end Zelinsky.Eight
