import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p108883 : Nat.Prime 108883 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p27747571 : Nat.Prime 27747571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30212387731931 : Nat.Prime 30212387731931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (108883, 1), (27747571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p108883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p27747571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10867957 : Nat.Prime 10867957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (281, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043323873 : Nat.Prime 1043323873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (10867957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p10867957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p176153 : Nat.Prime 176153 := by norm_num

theorem p187633 : Nat.Prime 187633 := by norm_num

theorem p26375588447503 : Nat.Prime 26375588447503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (176153, 1), (187633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p176153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p187633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28116377285038199 : Nat.Prime 28116377285038199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (41, 1), (26375588447503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p26375588447503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2694667 : Nat.Prime 2694667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p4232357 : Nat.Prime 4232357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25394143 : Nat.Prime 25394143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4232357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p4232357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619417127693468813 : Nat.Prime 619417127693468813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (2694667, 1), (25394143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2694667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p25394143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p15771949 : Nat.Prime 15771949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1419475411 : Nat.Prime 1419475411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (15771949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p15771949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843105937215917 : Nat.Prime 843105937215917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13499, 1), (1419475411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1419475411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49019 : Nat.Prime 49019 := by norm_num

theorem p519413 : Nat.Prime 519413 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3727721 : Nat.Prime 3727721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p3051122563 : Nat.Prime 3051122563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (421, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p21191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32378512638557 : Nat.Prime 32378512638557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (379, 1), (3051122563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3051122563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p103577 : Nat.Prime 103577 := by norm_num

theorem p59038891 : Nat.Prime 59038891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (103577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p103577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51209743664491 : Nat.Prime 51209743664491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (997, 1), (59038891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p59038891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342421 : Nat.Prime 342421 := by norm_num

theorem p13696841 : Nat.Prime 13696841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (342421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p342421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7663774669 : Nat.Prime 7663774669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (1361, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4911499 : Nat.Prime 4911499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343804931 : Nat.Prime 343804931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (4911499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p4911499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34916141182499 : Nat.Prime 34916141182499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (103, 1), (343804931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p343804931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8472301 : Nat.Prime 8472301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113537 : Nat.Prime 113537 := by norm_num

theorem p96960599 : Nat.Prime 96960599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p113537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1745290783 : Nat.Prime 1745290783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (96960599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p96960599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p2545057 : Nat.Prime 2545057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p8837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p50885047 : Nat.Prime 50885047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (179, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3053102821 : Nat.Prime 3053102821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (50885047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p50885047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p1237836767 : Nat.Prime 1237836767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (193, 1), (52571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p52571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37135103011 : Nat.Prime 37135103011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1237836767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1237836767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1782484944529 : Nat.Prime 1782484944529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (37135103011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p37135103011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p58750397 : Nat.Prime 58750397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p35911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p516349 : Nat.Prime 516349 := by norm_num

theorem p92942821 : Nat.Prime 92942821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (516349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p516349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426421662749 : Nat.Prime 426421662749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (92942821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p92942821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3032710865470889 : Nat.Prime 3032710865470889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (127, 1), (426421662749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p426421662749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p327071 : Nat.Prime 327071 := by norm_num

theorem p3924853 : Nat.Prime 3924853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (327071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p327071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p4412563 : Nat.Prime 4412563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p37123 : Nat.Prime 37123 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p8504789687 : Nat.Prime 8504789687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (1453, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p98464393 : Nat.Prime 98464393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (59, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p696479087 : Nat.Prime 696479087 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (19, 1), (727, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322549 : Nat.Prime 322549 := by norm_num

theorem p1537913633 : Nat.Prime 1537913633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (149, 1), (322549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p322549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419231 : Nat.Prime 419231 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p763201 : Nat.Prime 763201 := by norm_num

theorem p90508006591 : Nat.Prime 90508006591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (67, 1), (763201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p763201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p424003 : Nat.Prime 424003 := by norm_num

theorem p38160271 : Nat.Prime 38160271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (424003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p424003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p256687 : Nat.Prime 256687 := by norm_num

theorem p422267 : Nat.Prime 422267 := by norm_num

theorem p363149621 : Nat.Prime 363149621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (422267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p422267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p1190465541214749703 : Nat.Prime 1190465541214749703 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (7, 1), (41, 1), (251, 1), (1621, 1), (10691, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p427751 : Nat.Prime 427751 := by norm_num

theorem p1345017637 : Nat.Prime 1345017637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (37, 1), (149, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_257.C0
namespace Lp3_5_23_79_257
theorem r293 : Closed 7004535 7028736 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2213, 1), (30212387731931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p30212387731931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7004535 7028736 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (83, 1), (14369, 1), (1043323873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1043323873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7004535 7028736 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28116377285038199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p28116377285038199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7004535 7028736 337 := by
  apply close_record _ _ _ [(3, 2), (619417127693468813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p619417127693468813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 7004535 7028736 347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (843105937215917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p843105937215917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7004535 7028736 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (49019, 1), (519413, 1), (3727721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p49019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p519413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3727721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7004535 7028736 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2999, 1), (32378512638557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p32378512638557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7004535 7028736 359 := by
  apply close_record _ _ _ [(3, 2), (13729, 1), (51209743664491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p51209743664491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7004535 7028736 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13696841, 1), (7663774669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p13696841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7663774669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7004535 7028736 373 := by
  apply close_record _ _ _ [(3, 2), (21739, 1), (34916141182499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p34916141182499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7004535 7028736 379 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8472301, 1), (1745290783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p8472301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1745290783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7004535 7028736 383 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2545057, 1), (3053102821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2545057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3053102821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7004535 7028736 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24379, 1), (1782484944529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p24379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1782484944529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7004535 7028736 397 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (227, 1), (17509, 1), (58750397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p58750397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7004535 7028736 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (3032710865470889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3032710865470889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7004535 7028736 419 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1129, 1), (3924853, 1), (4412563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3924853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p4412563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7004535 7028736 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (463, 1), (37123, 1), (8504789687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p37123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p8504789687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7004535 7028736 439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6689, 1), (51517, 1), (98464393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p98464393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7004535 7028736 443 := by
  apply close_record _ _ _ [(3, 2), (696479087, 1), (1537913633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p696479087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1537913633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7004535 7028736 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (419231, 1), (90508006591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p419231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p90508006591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7004535 7028736 457 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2609, 1), (50441, 1), (38160271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p50441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p38160271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7004535 7028736 463 := by
  apply close_record _ _ _ [(3, 2), (12553, 1), (256687, 1), (363149621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p256687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p363149621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7004535 7028736 467 := by
  apply close_record _ _ _ [(3, 2), (1190465541214749703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1190465541214749703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 7004535 7028736 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (311, 1), (427751, 1), (1345017637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p427751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_257.C0.p1345017637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_257
end Zelinsky.Eight
