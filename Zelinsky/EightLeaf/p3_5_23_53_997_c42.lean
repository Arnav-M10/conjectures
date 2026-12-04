import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p2233383821 : Nat.Prime 2233383821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (9133, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p139703 : Nat.Prime 139703 := by norm_num

theorem p2310967027 : Nat.Prime 2310967027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (919, 1), (139703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p139703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30823678206127 : Nat.Prime 30823678206127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (2310967027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2310967027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p81720409 : Nat.Prime 81720409 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p44221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190245112153 : Nat.Prime 190245112153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (97, 1), (81720409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p81720409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p608903 : Nat.Prime 608903 := by norm_num

theorem p308104919 : Nat.Prime 308104919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (608903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p608903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2417419 : Nat.Prime 2417419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9669677 : Nat.Prime 9669677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2417419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2417419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232072249 : Nat.Prime 232072249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9669677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p9669677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1416104863399 : Nat.Prime 1416104863399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (113, 1), (232072249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p232072249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872617748466109919363 : Nat.Prime 872617748466109919363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (308104919, 1), (1416104863399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p308104919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1416104863399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p32771 : Nat.Prime 32771 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p3881951 : Nat.Prime 3881951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40249123858673 : Nat.Prime 40249123858673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (9127, 1), (3881951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3881951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p145771 : Nat.Prime 145771 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6023666172583 : Nat.Prime 6023666172583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (761, 1), (1051, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36141997035499 : Nat.Prime 36141997035499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6023666172583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p6023666172583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p2580385259 : Nat.Prime 2580385259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (47, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29416391952601 : Nat.Prime 29416391952601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (2580385259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2580385259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1510767057901682159 : Nat.Prime 1510767057901682159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (25679, 1), (29416391952601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29416391952601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p905693 : Nat.Prime 905693 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p263429 : Nat.Prime 263429 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2470213 : Nat.Prime 2470213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5463493316205293 : Nat.Prime 5463493316205293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2099, 1), (263429, 1), (2470213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p263429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2470213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76488906426874103 : Nat.Prime 76488906426874103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5463493316205293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5463493316205293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p168761 : Nat.Prime 168761 := by norm_num

theorem p51978389 : Nat.Prime 51978389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (168761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p168761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4158271121 : Nat.Prime 4158271121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (51978389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p51978389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8316542243 : Nat.Prime 8316542243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4158271121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p4158271121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1037322313969391 : Nat.Prime 1037322313969391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12473, 1), (8316542243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p8316542243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105311035958800513103 : Nat.Prime 105311035958800513103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2207, 1), (1037322313969391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1037322313969391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1474354503423207183443 : Nat.Prime 1474354503423207183443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (105311035958800513103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p105311035958800513103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61099 : Nat.Prime 61099 := by norm_num

theorem p38829147689 : Nat.Prime 38829147689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (113, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p61099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168984450742529 : Nat.Prime 168984450742529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (17, 1), (38829147689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p38829147689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p72701 : Nat.Prime 72701 := by norm_num

theorem p1781610707 : Nat.Prime 1781610707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12253, 1), (72701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p72701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p3460524943 : Nat.Prime 3460524943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (67, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p25097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p66413 : Nat.Prime 66413 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p8225003 : Nat.Prime 8225003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p22721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103786953605411 : Nat.Prime 103786953605411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (19, 1), (66413, 1), (8225003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p66413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p8225003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p150383 : Nat.Prime 150383 := by norm_num

theorem p211811 : Nat.Prime 211811 := by norm_num

theorem p106781 : Nat.Prime 106781 := by norm_num

theorem p39722533 : Nat.Prime 39722533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (106781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p106781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397225331 : Nat.Prime 397225331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (39722533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p39722533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12711210593 : Nat.Prime 12711210593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (397225331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p397225331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10769496907655693 : Nat.Prime 10769496907655693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211811, 1), (12711210593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p211811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p12711210593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p20026603 : Nat.Prime 20026603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (89, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9046937798839 : Nat.Prime 9046937798839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (25097, 1), (20026603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p20026603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157243 : Nat.Prime 157243 := by norm_num

theorem p1886917 : Nat.Prime 1886917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p157243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p2430733 : Nat.Prime 2430733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271291141 : Nat.Prime 6271291141 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (2430733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2430733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37009146687851761 : Nat.Prime 37009146687851761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (67, 1), (367, 1), (6271291141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p6271291141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66919 : Nat.Prime 66919 := by norm_num

theorem p6825739 : Nat.Prime 6825739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (66919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p66919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p42197983 : Nat.Prime 42197983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (131, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168791933 : Nat.Prime 168791933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42197983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p42197983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p538763595104041 : Nat.Prime 538763595104041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (397, 1), (168791933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p168791933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377291 : Nat.Prime 377291 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p255349 : Nat.Prime 255349 := by norm_num

theorem p192828840143 : Nat.Prime 192828840143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (769, 1), (255349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p255349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185568062996255479 : Nat.Prime 185568062996255479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2083, 1), (192828840143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p192828840143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p126107 : Nat.Prime 126107 := by norm_num

theorem p604052531 : Nat.Prime 604052531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (479, 1), (126107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p126107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94175413898087 : Nat.Prime 94175413898087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (569, 1), (604052531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p604052531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127240778419360938049 : Nat.Prime 127240778419360938049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (31, 1), (227, 1), (94175413898087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p94175413898087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p372637 : Nat.Prime 372637 := by norm_num

theorem p1024031 : Nat.Prime 1024031 := by norm_num

theorem p2048063 : Nat.Prime 2048063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1024031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1024031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p10625831 : Nat.Prime 10625831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (859, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p94311137 : Nat.Prime 94311137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (181, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1316729 : Nat.Prime 1316729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633459 : Nat.Prime 2633459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1316729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1316729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2383306729591 : Nat.Prime 2383306729591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (311, 1), (2633459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2633459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743591699632393 : Nat.Prime 743591699632393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (2383306729591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2383306729591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p204397 : Nat.Prime 204397 := by norm_num

theorem p91978651 : Nat.Prime 91978651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (204397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p204397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p9007499 : Nat.Prime 9007499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p16619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p882734903 : Nat.Prime 882734903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (9007499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p9007499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1765469807 : Nat.Prime 1765469807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (882734903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p882734903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67552380991301588513 : Nat.Prime 67552380991301588513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (91978651, 1), (1765469807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p91978651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1765469807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p1066313 : Nat.Prime 1066313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p10253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177014377 : Nat.Prime 177014377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70219125964106621848477 : Nat.Prime 70219125964106621848477 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (13, 1), (59, 1), (499, 1), (1066313, 1), (177014377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1066313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p177014377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p46285229 : Nat.Prime 46285229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p25657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2567987 : Nat.Prime 2567987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174623117 : Nat.Prime 174623117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (2567987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2567987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3696760567245163142341 : Nat.Prime 3696760567245163142341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (11, 2), (46285229, 1), (174623117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p46285229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p174623117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p853283 : Nat.Prime 853283 := by norm_num

theorem p398023 : Nat.Prime 398023 := by norm_num

theorem p21493243 : Nat.Prime 21493243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (398023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p398023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136782998453 : Nat.Prime 136782998453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43, 1), (21493243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p21493243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p10571177 : Nat.Prime 10571177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (7, 1), (11, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50635937831 : Nat.Prime 50635937831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (479, 1), (10571177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p10571177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3527704516810109 : Nat.Prime 3527704516810109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17417, 1), (50635937831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p17417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p50635937831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C42
namespace Lp3_5_23_53_997
theorem r43177 : Closed 18230145 18230784 43177 := by
  apply close_record _ _ _ [(3, 2), (2233383821, 1), (30823678206127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2233383821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p30823678206127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43189 : Closed 18230145 18230784 43189 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (11839, 1), (36979, 1), (190245112153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p36979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p190245112153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43207 : Closed 18230145 18230784 43207 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (872617748466109919363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p872617748466109919363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43223 : Closed 18230145 18230784 43223 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (271, 1), (32771, 1), (40249123858673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p32771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p40249123858673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43237 : Closed 18230145 18230784 43237 := by
  apply close_record _ _ _ [(3, 2), (13103, 1), (145771, 1), (36141997035499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p145771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p36141997035499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43283 : Closed 18230145 18230784 43283 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1579, 1), (1510767057901682159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1510767057901682159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43313 : Closed 18230145 18230784 43313 := by
  apply close_record _ _ _ [(3, 2), (905693, 1), (76488906426874103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p905693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p76488906426874103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43319 : Closed 18230145 18230784 43319 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1474354503423207183443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1474354503423207183443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43397 : Closed 18230145 18230784 43397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2689, 1), (4937, 1), (168984450742529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p168984450742529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43399 : Closed 18230145 18230784 43399 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (389, 1), (1781610707, 1), (3460524943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1781610707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3460524943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43403 : Closed 18230145 18230784 43403 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1709, 1), (2267, 1), (103786953605411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p103786953605411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43427 : Closed 18230145 18230784 43427 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (150383, 1), (10769496907655693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p150383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p10769496907655693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43457 : Closed 18230145 18230784 43457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (317, 1), (503, 1), (1667, 1), (9046937798839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p9046937798839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43487 : Closed 18230145 18230784 43487 := by
  apply close_record _ _ _ [(3, 2), (1886917, 1), (37009146687851761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1886917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p37009146687851761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43499 : Closed 18230145 18230784 43499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6825739, 1), (538763595104041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p6825739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p538763595104041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43543 : Closed 18230145 18230784 43543 := by
  apply close_record _ _ _ [(3, 2), (377291, 1), (185568062996255479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p377291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p185568062996255479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43573 : Closed 18230145 18230784 43573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (127240778419360938049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p127240778419360938049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43577 : Closed 18230145 18230784 43577 := by
  apply close_record _ _ _ [(3, 2), (8647, 1), (372637, 1), (2048063, 1), (10625831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p372637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2048063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p10625831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43579 : Closed 18230145 18230784 43579 := by
  apply close_record _ _ _ [(3, 2), (94311137, 1), (743591699632393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p94311137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p743591699632393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43597 : Closed 18230145 18230784 43597 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (67552380991301588513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p67552380991301588513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43607 : Closed 18230145 18230784 43607 := by
  apply close_record _ _ _ [(3, 2), (70219125964106621848477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p70219125964106621848477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43613 : Closed 18230145 18230784 43613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3696760567245163142341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3696760567245163142341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43627 : Closed 18230145 18230784 43627 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2143, 1), (853283, 1), (136782998453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p853283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p136782998453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43633 : Closed 18230145 18230784 43633 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (223919, 1), (3527704516810109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p223919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C42.p3527704516810109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
