import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p616909 : Nat.Prime 616909 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p103357 : Nat.Prime 103357 := by norm_num

theorem p872333081 : Nat.Prime 872333081 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (211, 1), (103357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p103357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233998487 : Nat.Prime 5233998487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (872333081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p872333081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69172754300125429 : Nat.Prime 69172754300125429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (35527, 1), (5233998487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5233998487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p5918323 : Nat.Prime 5918323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040579 : Nat.Prime 1040579 := by norm_num

theorem p2081159 : Nat.Prime 2081159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1040579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1040579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24973909 : Nat.Prime 24973909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2081159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2081159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14227621699956079509961 : Nat.Prime 14227621699956079509961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (139, 1), (199, 1), (5918323, 1), (24973909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5918323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p24973909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275159 : Nat.Prime 275159 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4393591 : Nat.Prime 4393591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558731 : Nat.Prime 558731 := by norm_num

theorem p4469849 : Nat.Prime 4469849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (558731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p558731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p864102286861397 : Nat.Prime 864102286861397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4393591, 1), (4469849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p4393591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p4469849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5184613721168383 : Nat.Prime 5184613721168383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (864102286861397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p864102286861397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51846137211683831 : Nat.Prime 51846137211683831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5184613721168383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5184613721168383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p163333921 : Nat.Prime 163333921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (179, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p3325739 : Nat.Prime 3325739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (127913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p127913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6651479 : Nat.Prime 6651479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3325739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3325739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p66271 : Nat.Prime 66271 := by norm_num

theorem p19351133 : Nat.Prime 19351133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (66271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p66271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39747227183 : Nat.Prime 39747227183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (19351133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19351133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20092716365612477933 : Nat.Prime 20092716365612477933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6651479, 1), (39747227183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6651479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p39747227183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p1861916126401 : Nat.Prime 1861916126401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 2), (11, 1), (19, 2), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p32561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p1375046575578911 : Nat.Prime 1375046575578911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (3067, 1), (3559, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p51001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p3761701 : Nat.Prime 3761701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p112247 : Nat.Prime 112247 := by norm_num

theorem p136921135541 : Nat.Prime 136921135541 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (8713, 1), (112247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p112247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11474265000606883 : Nat.Prime 11474265000606883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13967, 1), (136921135541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p136921135541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p521243 : Nat.Prime 521243 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7361441 : Nat.Prime 7361441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p28108187 : Nat.Prime 28108187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p58099 : Nat.Prime 58099 := by norm_num

theorem p1742971 : Nat.Prime 1742971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (58099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p58099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48803189 : Nat.Prime 48803189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1742971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1742971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567067 : Nat.Prime 567067 := by norm_num

theorem p72756964369 : Nat.Prime 72756964369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 6), (11, 1), (567067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p567067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147031 : Nat.Prime 147031 := by norm_num

theorem p311299 : Nat.Prime 311299 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p52612390507 : Nat.Prime 52612390507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (14153, 1), (47659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p47659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315674343043 : Nat.Prime 315674343043 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (52612390507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p52612390507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p402341 : Nat.Prime 402341 := by norm_num

theorem p7242139 : Nat.Prime 7242139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (402341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p402341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1173226519 : Nat.Prime 1173226519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7242139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7242139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p102299 : Nat.Prime 102299 := by norm_num

theorem p3272749609 : Nat.Prime 3272749609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (102299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p102299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78545990617 : Nat.Prime 78545990617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3272749609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3272749609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p321323 : Nat.Prime 321323 := by norm_num

theorem p192793801 : Nat.Prime 192793801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (321323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p321323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p351727 : Nat.Prime 351727 := by norm_num

theorem p1233504478639 : Nat.Prime 1233504478639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (197, 1), (351727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p351727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p27901897 : Nat.Prime 27901897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p6039877 : Nat.Prime 6039877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p10709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36239263 : Nat.Prime 36239263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6039877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6039877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144957053 : Nat.Prime 144957053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36239263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p36239263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8697423181 : Nat.Prime 8697423181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (144957053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p144957053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150889 : Nat.Prime 150889 := by norm_num

theorem p7242673 : Nat.Prime 7242673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (150889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p150889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506987111 : Nat.Prime 506987111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (7242673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7242673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77062040873 : Nat.Prime 77062040873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (506987111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p506987111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p10488631 : Nat.Prime 10488631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566868551027 : Nat.Prime 566868551027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (443, 1), (10488631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p10488631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p323441635489230871 : Nat.Prime 323441635489230871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (809, 1), (6833, 1), (12409, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p52391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9703249064676926131 : Nat.Prime 9703249064676926131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (323441635489230871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p323441635489230871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p672280561 : Nat.Prime 672280561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (7, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p14821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6722805611 : Nat.Prime 6722805611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (672280561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p672280561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p87421 : Nat.Prime 87421 := by norm_num

theorem p21125109809 : Nat.Prime 21125109809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1373, 1), (87421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p87421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6506533821173 : Nat.Prime 6506533821173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (21125109809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p21125109809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10772701 : Nat.Prime 10772701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p405946921 : Nat.Prime 405946921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69970316828857937 : Nat.Prime 69970316828857937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10772701, 1), (405946921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p10772701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p405946921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43829406461596611736801 : Nat.Prime 43829406461596611736801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 2), (29, 1), (69970316828857937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p69970316828857937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p133769 : Nat.Prime 133769 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2832629 : Nat.Prime 2832629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5665259 : Nat.Prime 5665259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2832629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2832629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11330519 : Nat.Prime 11330519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5665259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5665259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3897698537 : Nat.Prime 3897698537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (11330519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11330519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p2583671 : Nat.Prime 2583671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (89, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p2336773643 : Nat.Prime 2336773643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (107, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p391117 : Nat.Prime 391117 := by norm_num

theorem p91515236680867 : Nat.Prime 91515236680867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1553, 1), (25111, 1), (391117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p391117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p136979 : Nat.Prime 136979 := by norm_num

theorem p205937 : Nat.Prime 205937 := by norm_num

theorem p495461 : Nat.Prime 495461 := by norm_num

theorem p297276601 : Nat.Prime 297276601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (495461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p495461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p2014127 : Nat.Prime 2014127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p59239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16113017 : Nat.Prime 16113017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2014127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2014127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169049 : Nat.Prime 169049 := by norm_num

theorem p2740023557274851 : Nat.Prime 2740023557274851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (11, 1), (23, 1), (79, 1), (331, 1), (169049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p169049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p554927 : Nat.Prime 554927 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p75952979 : Nat.Prime 75952979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1039, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p36551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44179253167773771745993 : Nat.Prime 44179253167773771745993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (83, 1), (25057, 1), (554927, 1), (75952979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p554927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p75952979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C31
namespace Lp3_5_23_53_1097
theorem r17837 : Closed 20058645 20061184 17837 := by
  apply close_record _ _ _ [(3, 1), (616909, 1), (69172754300125429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p616909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p69172754300125429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 20058645 20061184 17839 := by
  apply close_record _ _ _ [(3, 2), (14227621699956079509961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p14227621699956079509961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17863 : Closed 20058645 20061184 17863 := by
  apply close_record _ _ _ [(3, 2), (275159, 1), (51846137211683831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p275159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p51846137211683831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 20058645 20061184 17903 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (151, 1), (863, 1), (2677, 1), (11261, 1), (163333921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p163333921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17909 : Closed 20058645 20061184 17909 := by
  apply close_record _ _ _ [(3, 1), (2141, 1), (20092716365612477933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p20092716365612477933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17923 : Closed 20058645 20061184 17923 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (2621, 1), (4259, 1), (1861916126401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1861916126401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17929 : Closed 20058645 20061184 17929 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (233, 1), (1447, 1), (1375046575578911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1375046575578911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17939 : Closed 20058645 20061184 17939 := by
  apply close_record _ _ _ [(3, 1), (3761701, 1), (11474265000606883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3761701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p11474265000606883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17957 : Closed 20058645 20061184 17957 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (521243, 1), (7361441, 1), (28108187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p521243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p7361441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p28108187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17959 : Closed 20058645 20061184 17959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (48803189, 1), (72756964369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p48803189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p72756964369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 20058645 20061184 17977 := by
  apply close_record _ _ _ [(3, 2), (147031, 1), (311299, 1), (315674343043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p147031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p311299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p315674343043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17989 : Closed 20058645 20061184 17989 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1173226519, 1), (78545990617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1173226519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p78545990617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18013 : Closed 20058645 20061184 18013 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (192793801, 1), (1233504478639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p192793801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1233504478639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18043 : Closed 20058645 20061184 18043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1621, 1), (27901897, 1), (8697423181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p27901897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p8697423181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18047 : Closed 20058645 20061184 18047 := by
  apply close_record _ _ _ [(3, 1), (77062040873, 1), (566868551027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p77062040873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p566868551027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 20058645 20061184 18049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (9703249064676926131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p9703249064676926131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18059 : Closed 20058645 20061184 18059 := by
  apply close_record _ _ _ [(3, 1), (6722805611, 1), (6506533821173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6722805611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p6506533821173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18077 : Closed 20058645 20061184 18077 := by
  apply close_record _ _ _ [(3, 1), (43829406461596611736801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p43829406461596611736801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18089 : Closed 20058645 20061184 18089 := by
  apply close_record _ _ _ [(3, 1), (59, 2), (24181, 1), (133769, 1), (3897698537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p133769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3897698537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18097 : Closed 20058645 20061184 18097 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (13399, 1), (2583671, 1), (2336773643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2583671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2336773643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18119 : Closed 20058645 20061184 18119 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (571, 1), (12577, 1), (91515236680867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p91515236680867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18133 : Closed 20058645 20061184 18133 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (136979, 1), (205937, 1), (297276601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p136979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p205937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p297276601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18143 : Closed 20058645 20061184 18143 := by
  apply close_record _ _ _ [(3, 1), (16113017, 1), (2740023557274851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p16113017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p2740023557274851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18149 : Closed 20058645 20061184 18149 := by
  apply close_record _ _ _ [(3, 1), (44179253167773771745993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C31.p44179253167773771745993, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
