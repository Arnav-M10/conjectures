import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3677.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p33013039 : Nat.Prime 33013039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1787, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p99346081 : Nat.Prime 99346081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6868296072068132673667 : Nat.Prime 6868296072068132673667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (31, 1), (139, 1), (33013039, 1), (99346081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p33013039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p99346081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p25017193 : Nat.Prime 25017193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p15107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p701951 : Nat.Prime 701951 := by norm_num

theorem p1403903 : Nat.Prime 1403903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (701951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p701951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276328433301967 : Nat.Prime 276328433301967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (79817, 1), (1403903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p79817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1403903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p126823 : Nat.Prime 126823 := by norm_num

theorem p38554193 : Nat.Prime 38554193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (126823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p126823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12225577395454231 : Nat.Prime 12225577395454231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (29443, 1), (38554193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p29443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p38554193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p10953721 : Nat.Prime 10953721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1702249 : Nat.Prime 1702249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9886662193 : Nat.Prime 9886662193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (1702249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1702249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p194323 : Nat.Prime 194323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p273433 : Nat.Prime 273433 := by norm_num

theorem p582412291 : Nat.Prime 582412291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (273433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p273433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242634125255183 : Nat.Prime 242634125255183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (12253, 1), (582412291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p582412291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34147 : Nat.Prime 34147 := by norm_num

theorem p89819 : Nat.Prime 89819 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p250233079 : Nat.Prime 250233079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (367, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6974996844047 : Nat.Prime 6974996844047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (181, 1), (250233079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p250233079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p123737 : Nat.Prime 123737 := by norm_num

theorem p439583 : Nat.Prime 439583 := by norm_num

theorem p210390892703429 : Nat.Prime 210390892703429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (123737, 1), (439583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p123737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p439583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11348905534208367119 : Nat.Prime 11348905534208367119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3853, 1), (210390892703429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p210390892703429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p521107 : Nat.Prime 521107 := by norm_num

theorem p23970923 : Nat.Prime 23970923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (521107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p521107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64769433947 : Nat.Prime 64769433947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (23970923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p23970923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1085304745150264999 : Nat.Prime 1085304745150264999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (5381, 1), (64769433947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p64769433947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p1198253051 : Nat.Prime 1198253051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (43, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p29333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7189518307 : Nat.Prime 7189518307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1198253051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1198253051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632677611017 : Nat.Prime 632677611017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7189518307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7189518307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273116801834262629 : Nat.Prime 273116801834262629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9811, 1), (632677611017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p632677611017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p84067 : Nat.Prime 84067 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1095443 : Nat.Prime 1095443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40456900877 : Nat.Prime 40456900877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1319, 1), (1095443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1095443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p202087 : Nat.Prime 202087 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p613607 : Nat.Prime 613607 := by norm_num

theorem p4835223161 : Nat.Prime 4835223161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (613607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p613607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p437086651 : Nat.Prime 437086651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (13, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p544536829 : Nat.Prime 544536829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (47417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p47417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454143715387 : Nat.Prime 454143715387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (544536829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p544536829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p256218953 : Nat.Prime 256218953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (19, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15885575087 : Nat.Prime 15885575087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (256218953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p256218953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233932376661769657 : Nat.Prime 233932376661769657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (15733, 1), (15885575087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p15885575087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p99051209 : Nat.Prime 99051209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p394155053 : Nat.Prime 394155053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3209, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p30707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1746106884791 : Nat.Prime 1746106884791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (443, 1), (394155053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p394155053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p380843 : Nat.Prime 380843 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2003760042367 : Nat.Prime 2003760042367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (131, 1), (223, 1), (643, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19841067631194559907 : Nat.Prime 19841067631194559907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (380843, 1), (2003760042367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p380843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2003760042367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158728541049556479257 : Nat.Prime 158728541049556479257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19841067631194559907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p19841067631194559907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p111821 : Nat.Prime 111821 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p888779 : Nat.Prime 888779 := by norm_num

theorem p9054780908753 : Nat.Prime 9054780908753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (607, 1), (1049, 1), (888779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p888779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p129944501 : Nat.Prime 129944501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (7, 1), (137, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507907 : Nat.Prime 507907 := by norm_num

theorem p44695817 : Nat.Prime 44695817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (507907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p507907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14481444709 : Nat.Prime 14481444709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (44695817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p44695817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7553481403370962168927 : Nat.Prime 7553481403370962168927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (223, 1), (129944501, 1), (14481444709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p129944501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p14481444709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p1445239 : Nat.Prime 1445239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p91193101 : Nat.Prime 91193101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p159311 : Nat.Prime 159311 := by norm_num

theorem p4142087 : Nat.Prime 4142087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (159311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p159311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p50501150881 : Nat.Prime 50501150881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (223, 1), (463, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3677.C0
namespace Lp3_5_23_53_3677
theorem r3697 : Closed 67233945 67285504 3697 := by
  apply close_record _ _ _ [(3, 2), (6868296072068132673667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p6868296072068132673667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 67233945 67285504 3709 := by
  apply close_record _ _ _ [(3, 2), (25017193, 1), (276328433301967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p25017193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p276328433301967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 67233945 67285504 3719 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (137, 1), (211, 1), (12225577395454231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p12225577395454231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 67233945 67285504 3733 := by
  apply close_record _ _ _ [(3, 2), (64663, 1), (10953721, 1), (9886662193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p64663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p10953721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p9886662193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 67233945 67285504 3739 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (194323, 1), (242634125255183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p194323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p242634125255183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 67233945 67285504 3767 := by
  apply close_record _ _ _ [(3, 1), (34147, 1), (89819, 1), (6974996844047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p34147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p89819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p6974996844047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 67233945 67285504 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (11348905534208367119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p11348905534208367119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 67233945 67285504 3779 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (239, 1), (1085304745150264999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1085304745150264999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 67233945 67285504 3793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (257, 1), (273116801834262629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p273116801834262629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 67233945 67285504 3797 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (18311, 1), (84067, 1), (40456900877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p84067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p40456900877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 67233945 67285504 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59, 1), (22247, 1), (202087, 1), (4835223161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p22247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p202087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p4835223161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 67233945 67285504 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (437086651, 1), (454143715387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p437086651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p454143715387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 67233945 67285504 3833 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1297, 1), (233932376661769657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p233932376661769657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 67233945 67285504 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (99051209, 1), (1746106884791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p99051209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1746106884791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 67233945 67285504 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (158728541049556479257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p158728541049556479257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 67233945 67285504 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1307, 1), (111821, 1), (9054780908753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p111821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p9054780908753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 67233945 67285504 3877 := by
  apply close_record _ _ _ [(3, 2), (7553481403370962168927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p7553481403370962168927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 67233945 67285504 3889 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431, 1), (1997, 1), (1445239, 1), (91193101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p1445239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p91193101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 67233945 67285504 3907 := by
  apply close_record _ _ _ [(3, 2), (36671, 1), (4142087, 1), (50501150881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p4142087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3677.C0.p50501150881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3677
end Zelinsky.Eight
