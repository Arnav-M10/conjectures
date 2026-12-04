import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1123.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p340117 : Nat.Prime 340117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p18396751 : Nat.Prime 18396751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p26910293 : Nat.Prime 26910293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p22961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p124753 : Nat.Prime 124753 := by norm_num

theorem p87327101 : Nat.Prime 87327101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (124753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p124753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111002002043707 : Nat.Prime 111002002043707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23539, 1), (87327101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p87327101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p441461 : Nat.Prime 441461 := by norm_num

theorem p48560711 : Nat.Prime 48560711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (441461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p441461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p8116139 : Nat.Prime 8116139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51131675701 : Nat.Prime 51131675701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (8116139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p8116139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p161921 : Nat.Prime 161921 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p7146703 : Nat.Prime 7146703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p13691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p2191493 : Nat.Prime 2191493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p272317 : Nat.Prime 272317 := by norm_num

theorem p325146499 : Nat.Prime 325146499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (199, 1), (272317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p272317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58526369821 : Nat.Prime 58526369821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (325146499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p325146499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p563561 : Nat.Prime 563561 := by norm_num

theorem p1127123 : Nat.Prime 1127123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p563561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2254247 : Nat.Prime 2254247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1127123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1127123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158981193473437 : Nat.Prime 158981193473437 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (19, 1), (34369, 1), (2254247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p34369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2254247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635924773893749 : Nat.Prime 635924773893749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (158981193473437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p158981193473437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p2804519 : Nat.Prime 2804519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (599, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p177817373 : Nat.Prime 177817373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (367, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066904239 : Nat.Prime 1066904239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177817373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p177817373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36274744127 : Nat.Prime 36274744127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1066904239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1066904239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1017332091243099131 : Nat.Prime 1017332091243099131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2804519, 1), (36274744127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2804519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p36274744127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p1155851 : Nat.Prime 1155851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41610637 : Nat.Prime 41610637 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (1155851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1155851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p286553 : Nat.Prime 286553 := by norm_num

theorem p3378459871 : Nat.Prime 3378459871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (286553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p286553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182753827504622175101 : Nat.Prime 182753827504622175101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (41610637, 1), (3378459871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p41610637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3378459871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p488431787 : Nat.Prime 488431787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10429, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p784603 : Nat.Prime 784603 := by norm_num

theorem p382216213039 : Nat.Prime 382216213039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (61, 1), (784603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p784603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42737 : Nat.Prime 42737 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p658530973 : Nat.Prime 658530973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (11, 1), (17, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572921946511 : Nat.Prime 572921946511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (658530973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p658530973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146909791368243643 : Nat.Prime 146909791368243643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (42737, 1), (572921946511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p42737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p572921946511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5982241 : Nat.Prime 5982241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p16523791 : Nat.Prime 16523791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469996111 : Nat.Prime 3469996111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (16523791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p16523791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p279179 : Nat.Prime 279179 := by norm_num

theorem p2233433 : Nat.Prime 2233433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (279179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p279179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p989507 : Nat.Prime 989507 := by norm_num

theorem p25416476803 : Nat.Prime 25416476803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1427, 1), (989507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p989507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4404271 : Nat.Prime 4404271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85439 : Nat.Prime 85439 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p1967299 : Nat.Prime 1967299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p17257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1008504355567 : Nat.Prime 1008504355567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85439, 1), (1967299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p85439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1967299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p129190603 : Nat.Prime 129190603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4457, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5376137753243 : Nat.Prime 5376137753243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20807, 1), (129190603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p20807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p129190603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897636847313194683 : Nat.Prime 1897636847313194683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (661, 1), (5376137753243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5376137753243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p406507 : Nat.Prime 406507 := by norm_num

theorem p408209 : Nat.Prime 408209 := by norm_num

theorem p17144779 : Nat.Prime 17144779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (408209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p408209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480053813 : Nat.Prime 480053813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17144779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p17144779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193669547091389673659 : Nat.Prime 193669547091389673659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (71, 1), (241, 1), (406507, 1), (480053813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p406507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p480053813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p83737051 : Nat.Prime 83737051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2344637429 : Nat.Prime 2344637429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83737051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p83737051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28135649149 : Nat.Prime 28135649149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2344637429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2344637429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2502751861804752749 : Nat.Prime 2502751861804752749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (12239, 1), (28135649149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p28135649149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p1007693 : Nat.Prime 1007693 := by norm_num

theorem p80803 : Nat.Prime 80803 := by norm_num

theorem p20685569 : Nat.Prime 20685569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (80803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p80803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p413711381 : Nat.Prime 413711381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20685569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p20685569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2501364375924199 : Nat.Prime 2501364375924199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1007693, 1), (413711381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1007693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p413711381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p58225577 : Nat.Prime 58225577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p455503901 : Nat.Prime 455503901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (229, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p240783401 : Nat.Prime 240783401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (13, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19262672081 : Nat.Prime 19262672081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (240783401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p240783401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p119348599 : Nat.Prime 119348599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (317, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6620877059836971433 : Nat.Prime 6620877059836971433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (4349, 1), (8713, 1), (119348599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p119348599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p453571 : Nat.Prime 453571 := by norm_num

theorem p5806615943 : Nat.Prime 5806615943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (173, 1), (453571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p453571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15863674756277 : Nat.Prime 15863674756277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (5806615943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5806615943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184018627172813201 : Nat.Prime 184018627172813201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (29, 1), (15863674756277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p15863674756277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p215239 : Nat.Prime 215239 := by norm_num

theorem p1696513799 : Nat.Prime 1696513799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (563, 1), (215239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p215239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p6472421 : Nat.Prime 6472421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51779369 : Nat.Prime 51779369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6472421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p6472421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p22459070261 : Nat.Prime 22459070261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (311, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673772107831 : Nat.Prime 673772107831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22459070261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p22459070261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9868066291292827 : Nat.Prime 9868066291292827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2441, 1), (673772107831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p673772107831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1953877125675979747 : Nat.Prime 1953877125675979747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (9868066291292827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p9868066291292827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123.C4
namespace Lp3_5_29_37_1123
theorem r2153 : Closed 18074685 18095616 2153 := by
  apply close_record _ _ _ [(3, 2), (340117, 1), (18396751, 1), (26910293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p340117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p18396751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p26910293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 18074685 18095616 2179 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3089, 1), (111002002043707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p111002002043707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 18074685 18095616 2203 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (48560711, 1), (51131675701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p48560711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p51131675701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 18074685 18095616 2207 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (73, 1), (727, 1), (161921, 1), (7146703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p161921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7146703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 18074685 18095616 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (2191493, 1), (58526369821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2191493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p58526369821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 18074685 18095616 2237 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1451, 1), (635924773893749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p635924773893749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 18074685 18095616 2239 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1017332091243099131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1017332091243099131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 18074685 18095616 2243 := by
  apply close_record _ _ _ [(3, 2), (182753827504622175101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p182753827504622175101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 18074685 18095616 2267 := by
  apply close_record _ _ _ [(3, 2), (488431787, 1), (382216213039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p488431787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p382216213039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 18074685 18095616 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (146909791368243643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p146909791368243643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 18074685 18095616 2273 := by
  apply close_record _ _ _ [(3, 2), (9041, 1), (5982241, 1), (3469996111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p5982241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3469996111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 18074685 18095616 2287 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (2233433, 1), (25416476803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2233433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p25416476803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 18074685 18095616 2293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4404271, 1), (1008504355567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p4404271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1008504355567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 18074685 18095616 2297 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1897636847313194683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1897636847313194683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 18074685 18095616 2309 := by
  apply close_record _ _ _ [(3, 2), (193669547091389673659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p193669547091389673659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2333 : Closed 18074685 18095616 2333 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2502751861804752749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2502751861804752749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 18074685 18095616 2339 := by
  apply close_record _ _ _ [(3, 2), (79451, 1), (2501364375924199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2501364375924199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 18074685 18095616 2347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (281, 1), (1091, 1), (2531, 1), (58225577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p58225577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 18074685 18095616 2357 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (455503901, 1), (19262672081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p455503901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19262672081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 18074685 18095616 2377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6620877059836971433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p6620877059836971433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 18074685 18095616 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (184018627172813201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p184018627172813201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 18074685 18095616 2389 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (26723, 1), (51383, 1), (1696513799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1696513799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 18074685 18095616 2393 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (941, 1), (7219, 1), (12583, 1), (51779369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p51779369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 18074685 18095616 2399 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1953877125675979747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1123.C4.p1953877125675979747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1123
end Zelinsky.Eight
