import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1307.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25334209 : Nat.Prime 25334209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 7), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213509766696064196453 : Nat.Prime 213509766696064196453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (577, 1), (6079, 1), (10181, 1), (25334209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p25334209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162623 : Nat.Prime 162623 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p35421751 : Nat.Prime 35421751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p37207673 : Nat.Prime 37207673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2039, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p15480107 : Nat.Prime 15480107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p6197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p12167921281 : Nat.Prime 12167921281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (79, 1), (80221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p80221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p21666876667543 : Nat.Prime 21666876667543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (683, 1), (773, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1297063 : Nat.Prime 1297063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p81303419 : Nat.Prime 81303419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (251, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8780769253 : Nat.Prime 8780769253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (81303419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p81303419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35123077013 : Nat.Prime 35123077013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8780769253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p8780769253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p171962585055649 : Nat.Prime 171962585055649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (35123077013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p35123077013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7523141 : Nat.Prime 7523141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157433 : Nat.Prime 157433 := by norm_num

theorem p2551359199 : Nat.Prime 2551359199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (157433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p157433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10205436797 : Nat.Prime 10205436797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2551359199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2551359199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p61379 : Nat.Prime 61379 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p240175921 : Nat.Prime 240175921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (809, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7990032757441979 : Nat.Prime 7990032757441979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (61379, 1), (240175921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p240175921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95880393089303749 : Nat.Prime 95880393089303749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7990032757441979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7990032757441979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8567747 : Nat.Prime 8567747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p36919231 : Nat.Prime 36919231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p14827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20527092437 : Nat.Prime 20527092437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (36919231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p36919231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p2163319549 : Nat.Prime 2163319549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1657, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p108004582313 : Nat.Prime 108004582313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (173, 1), (563, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p12601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p79579 : Nat.Prime 79579 := by norm_num

theorem p238824876948890252333 : Nat.Prime 238824876948890252333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (269, 1), (2879, 1), (3733, 1), (19963, 1), (79579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p79579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p183479 : Nat.Prime 183479 := by norm_num

theorem p4144932092491691 : Nat.Prime 4144932092491691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (61, 1), (373, 1), (2309, 1), (183479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p183479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929395623682123069 : Nat.Prime 3929395623682123069 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (79, 1), (4144932092491691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p4144932092491691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p4364481571 : Nat.Prime 4364481571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (47, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p327463 : Nat.Prime 327463 := by norm_num

theorem p55218120913 : Nat.Prime 55218120913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1171, 1), (327463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p327463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p59655325393 : Nat.Prime 59655325393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (19, 1), (271, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160846029022828609 : Nat.Prime 160846029022828609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (31, 1), (151, 1), (59655325393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p59655325393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p497597 : Nat.Prime 497597 := by norm_num

theorem p2985583 : Nat.Prime 2985583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (497597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p497597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246695897109879798377 : Nat.Prime 246695897109879798377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (53, 1), (61, 1), (109, 1), (277, 1), (5569, 1), (2985583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2985583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356101 : Nat.Prime 356101 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p66569 : Nat.Prime 66569 := by norm_num

theorem p44867507 : Nat.Prime 44867507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (66569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p66569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40896912100529 : Nat.Prime 40896912100529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (5179, 1), (44867507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p44867507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p432241 : Nat.Prime 432241 := by norm_num

theorem p1262143721 : Nat.Prime 1262143721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (432241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p432241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14876825028163872797 : Nat.Prime 14876825028163872797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (67, 1), (101, 1), (1277, 1), (1262143721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1262143721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1472719 : Nat.Prime 1472719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p3003709 : Nat.Prime 3003709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051255435678069067 : Nat.Prime 1051255435678069067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3833, 1), (1472719, 1), (3003709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1472719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3003709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p144659 : Nat.Prime 144659 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p6481369967 : Nat.Prime 6481369967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (1291, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p24371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p55213 : Nat.Prime 55213 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p415969 : Nat.Prime 415969 := by norm_num

theorem p446081619074822777 : Nat.Prime 446081619074822777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (55213, 1), (83719, 1), (415969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p55213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p83719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p415969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2912411 : Nat.Prime 2912411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978570097 : Nat.Prime 978570097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2912411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2912411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p898327349047 : Nat.Prime 898327349047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (978570097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p978570097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2127289 : Nat.Prime 2127289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816878977 : Nat.Prime 816878977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (2127289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2127289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p180802337 : Nat.Prime 180802337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (39511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p39511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317850508447 : Nat.Prime 317850508447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1), (180802337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p180802337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p225373 : Nat.Prime 225373 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p162554069 : Nat.Prime 162554069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (283, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325108139 : Nat.Prime 325108139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162554069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p162554069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1556251 : Nat.Prime 1556251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1444200929 : Nat.Prime 1444200929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (1556251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1556251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11553607433 : Nat.Prime 11553607433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1444200929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1444200929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14442009291251 : Nat.Prime 14442009291251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (11553607433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p11553607433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15626254053133583 : Nat.Prime 15626254053133583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (14442009291251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p14442009291251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p5109990863 : Nat.Prime 5109990863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (4007, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p52686864779 : Nat.Prime 52686864779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (6353, 1), (58403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p58403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307.C3
namespace Lp3_5_29_37_1307
theorem r2083 : Closed 21036165 21063168 2083 := by
  apply close_record _ _ _ [(3, 2), (213509766696064196453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p213509766696064196453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 21036165 21063168 2087 := by
  apply close_record _ _ _ [(3, 2), (162623, 1), (35421751, 1), (37207673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p162623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p35421751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p37207673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 21036165 21063168 2099 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (15480107, 1), (12167921281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p15480107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p12167921281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 21036165 21063168 2113 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (2269, 1), (21666876667543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p21666876667543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 21036165 21063168 2129 := by
  apply close_record _ _ _ [(3, 2), (1297063, 1), (171962585055649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1297063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p171962585055649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 21036165 21063168 2137 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (7523141, 1), (10205436797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p7523141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p10205436797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 21036165 21063168 2143 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (95880393089303749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p95880393089303749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 21036165 21063168 2153 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (8567747, 1), (20527092437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p8567747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p20527092437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 21036165 21063168 2179 := by
  apply close_record _ _ _ [(3, 2), (2163319549, 1), (108004582313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p2163319549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p108004582313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 21036165 21063168 2203 := by
  apply close_record _ _ _ [(3, 2), (238824876948890252333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p238824876948890252333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 21036165 21063168 2207 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3929395623682123069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3929395623682123069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 21036165 21063168 2213 := by
  apply close_record _ _ _ [(3, 2), (4364481571, 1), (55218120913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p4364481571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p55218120913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 21036165 21063168 2237 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (160846029022828609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p160846029022828609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 21036165 21063168 2239 := by
  apply close_record _ _ _ [(3, 2), (246695897109879798377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p246695897109879798377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2243 : Closed 21036165 21063168 2243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (356101, 1), (40896912100529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p356101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p40896912100529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 21036165 21063168 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14876825028163872797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p14876825028163872797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 21036165 21063168 2269 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1051255435678069067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p1051255435678069067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 21036165 21063168 2273 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (727, 1), (144659, 1), (6481369967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p144659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p6481369967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 21036165 21063168 2287 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (446081619074822777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p446081619074822777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 21036165 21063168 2293 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (167, 1), (15823, 1), (898327349047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p898327349047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 21036165 21063168 2297 := by
  apply close_record _ _ _ [(3, 2), (816878977, 1), (317850508447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p816878977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p317850508447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 21036165 21063168 2309 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (13933, 1), (225373, 1), (325108139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p225373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p325108139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 21036165 21063168 2333 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (281, 1), (15626254053133583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p15626254053133583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 21036165 21063168 2339 := by
  apply close_record _ _ _ [(3, 2), (5109990863, 1), (52686864779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p5109990863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C3.p52686864779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307
end Zelinsky.Eight
