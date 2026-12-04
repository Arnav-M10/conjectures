import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p309521 : Nat.Prime 309521 := by norm_num

theorem p512849 : Nat.Prime 512849 := by norm_num

theorem p558311341784088143 : Nat.Prime 558311341784088143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (47, 1), (71, 1), (309521, 1), (512849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p309521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p512849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p18399551 : Nat.Prime 18399551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p28307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662383837 : Nat.Prime 662383837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18399551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p18399551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34469450703583109 : Nat.Prime 34469450703583109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (126307, 1), (662383837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p126307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p662383837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2245013 : Nat.Prime 2245013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31430183 : Nat.Prime 31430183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2245013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2245013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391117197253 : Nat.Prime 391117197253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (61, 1), (31430183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p31430183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1267381 : Nat.Prime 1267381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064600041 : Nat.Prime 1064600041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1267381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1267381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37842749998204369 : Nat.Prime 37842749998204369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (67, 1), (1579, 1), (1064600041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1064600041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p92617451 : Nat.Prime 92617451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (67, 1), (27647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p27647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p20364517 : Nat.Prime 20364517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179817899681 : Nat.Prime 2179817899681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (223, 1), (20364517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p20364517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p4017232411 : Nat.Prime 4017232411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (251, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272247840493471 : Nat.Prime 272247840493471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (251, 1), (4017232411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p4017232411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68227 : Nat.Prime 68227 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1170361 : Nat.Prime 1170361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8459369309 : Nat.Prime 8459369309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (1170361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1170361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16918738619 : Nat.Prime 16918738619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8459369309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p8459369309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338374772381 : Nat.Prime 338374772381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (16918738619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p16918738619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40471 : Nat.Prime 40471 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p112766208967 : Nat.Prime 112766208967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (40471, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p40471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p51599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78485281441033 : Nat.Prime 78485281441033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (112766208967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p112766208967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p291806891 : Nat.Prime 291806891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p56009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766048716606245113 : Nat.Prime 766048716606245113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (61, 1), (163, 1), (193, 1), (291806891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p291806891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p69536261 : Nat.Prime 69536261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4084643 : Nat.Prime 4084643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669881453 : Nat.Prime 669881453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4084643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p4084643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363061 : Nat.Prime 363061 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27051137 : Nat.Prime 27051137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 2), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4761000113 : Nat.Prime 4761000113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (27051137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p27051137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p72232249 : Nat.Prime 72232249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (419, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489467533363199 : Nat.Prime 489467533363199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (17, 1), (15331, 1), (72232249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p72232249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978935066726399 : Nat.Prime 978935066726399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (489467533363199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p489467533363199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p24981043 : Nat.Prime 24981043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125554722119 : Nat.Prime 125554722119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (359, 1), (24981043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p24981043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109253 : Nat.Prime 109253 := by norm_num

theorem p538871 : Nat.Prime 538871 := by norm_num

theorem p38798713 : Nat.Prime 38798713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (538871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p538871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8147729731 : Nat.Prime 8147729731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (38798713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p38798713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780327832601887 : Nat.Prime 1780327832601887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109253, 1), (8147729731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p109253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p8147729731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10681966995611323 : Nat.Prime 10681966995611323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1780327832601887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1780327832601887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67181 : Nat.Prime 67181 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p199961 : Nat.Prime 199961 := by norm_num

theorem p15757641860537 : Nat.Prime 15757641860537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (97, 1), (173, 1), (587, 1), (199961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p199961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p53453 : Nat.Prime 53453 := by norm_num

theorem p1081318370809763503 : Nat.Prime 1081318370809763503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (499, 1), (733, 1), (18181, 1), (53453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p53453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p1636039 : Nat.Prime 1636039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p10099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6544157 : Nat.Prime 6544157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1636039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1636039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50978983031 : Nat.Prime 50978983031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (6544157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p6544157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101957966063 : Nat.Prime 101957966063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50978983031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p50978983031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223495592757 : Nat.Prime 1223495592757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101957966063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p101957966063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p266099 : Nat.Prime 266099 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p284759 : Nat.Prime 284759 := by norm_num

theorem p1046204567 : Nat.Prime 1046204567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (167, 1), (284759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p284759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p137160991493 : Nat.Prime 137160991493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (257, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p24097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6035083625693 : Nat.Prime 6035083625693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137160991493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p137160991493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p7333657 : Nat.Prime 7333657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (27779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p27779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624539 : Nat.Prime 624539 := by norm_num

theorem p89933617 : Nat.Prime 89933617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (624539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p624539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539601703 : Nat.Prime 539601703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89933617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p89933617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455599 : Nat.Prime 455599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103349 : Nat.Prime 103349 := by norm_num

theorem p331130197 : Nat.Prime 331130197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (103349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p103349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211923326081 : Nat.Prime 211923326081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (331130197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p331130197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p229351 : Nat.Prime 229351 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p55336009 : Nat.Prime 55336009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (13, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8189729333 : Nat.Prime 8189729333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (55336009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p55336009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293.C0
namespace Lp3_5_29_43_293
theorem r409 : Closed 5480565 5494272 409 := by
  apply close_record _ _ _ [(3, 2), (558311341784088143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p558311341784088143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 5480565 5494272 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34469450703583109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p34469450703583109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5480565 5494272 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (733, 1), (391117197253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p391117197253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5480565 5494272 439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37842749998204369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p37842749998204369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5480565 5494272 443 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (263, 1), (347, 1), (433, 1), (92617451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p92617451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5480565 5494272 449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6569, 1), (2179817899681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p2179817899681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5480565 5494272 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (272247840493471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p272247840493471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5480565 5494272 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (68227, 1), (338374772381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p68227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p338374772381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5480565 5494272 467 := by
  apply close_record _ _ _ [(3, 2), (9277, 1), (78485281441033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p78485281441033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5480565 5494272 479 := by
  apply close_record _ _ _ [(3, 2), (766048716606245113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p766048716606245113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 5480565 5494272 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (69536261, 1), (669881453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p69536261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p669881453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5480565 5494272 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (363061, 1), (4761000113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p363061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p4761000113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5480565 5494272 503 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (978935066726399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p978935066726399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5480565 5494272 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (641, 1), (3527, 1), (28279, 1), (33577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p33577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5480565 5494272 547 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (20047, 1), (125554722119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p125554722119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5480565 5494272 557 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10681966995611323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p10681966995611323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5480565 5494272 563 := by
  apply close_record _ _ _ [(3, 2), (67181, 1), (15757641860537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p67181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p15757641860537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5480565 5494272 569 := by
  apply close_record _ _ _ [(3, 2), (1081318370809763503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1081318370809763503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 5480565 5494272 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (69911, 1), (1223495592757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p69911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1223495592757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5480565 5494272 593 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (266099, 1), (1046204567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p266099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p1046204567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5480565 5494272 599 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (569, 1), (6035083625693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p6035083625693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5480565 5494272 607 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (7333657, 1), (539601703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p7333657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p539601703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5480565 5494272 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (455599, 1), (211923326081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p455599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p211923326081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5480565 5494272 617 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (229351, 1), (8189729333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p229351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C0.p8189729333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293
end Zelinsky.Eight
