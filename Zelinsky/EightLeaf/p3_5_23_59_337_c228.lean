import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C228
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p234977 : Nat.Prime 234977 := by norm_num

theorem p265054057 : Nat.Prime 265054057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (234977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p234977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060216229 : Nat.Prime 1060216229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (265054057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p265054057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50890378993 : Nat.Prime 50890378993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1060216229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1060216229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p1955033120891 : Nat.Prime 1955033120891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (21673, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p25127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p743173 : Nat.Prime 743173 := by norm_num

theorem p2972693 : Nat.Prime 2972693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p743173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p23926820576999 : Nat.Prime 23926820576999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (1301, 1), (4679, 1), (85447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p85447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621721 : Nat.Prime 621721 := by norm_num

theorem p7460653 : Nat.Prime 7460653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (621721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p621721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p96587 : Nat.Prime 96587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p333283 : Nat.Prime 333283 := by norm_num

theorem p611241023 : Nat.Prime 611241023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (131, 1), (333283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p333283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13342573691601227 : Nat.Prime 13342573691601227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (96587, 1), (611241023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p96587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p611241023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1894793 : Nat.Prime 1894793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p3840451009 : Nat.Prime 3840451009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1741, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p296604551 : Nat.Prime 296604551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p170537 : Nat.Prime 170537 := by norm_num

theorem p728875139 : Nat.Prime 728875139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2137, 1), (170537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p170537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14577502781 : Nat.Prime 14577502781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (728875139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p728875139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323670634069 : Nat.Prime 3323670634069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (14577502781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p14577502781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p368482193 : Nat.Prime 368482193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (136273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p136273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9580537019 : Nat.Prime 9580537019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (368482193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p368482193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713845813285691 : Nat.Prime 713845813285691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7451, 1), (9580537019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p9580537019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157811321634694280753 : Nat.Prime 157811321634694280753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (337, 1), (713845813285691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p713845813285691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p219689 : Nat.Prime 219689 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2133293 : Nat.Prime 2133293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22237299230235304661 : Nat.Prime 22237299230235304661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (17317, 1), (219689, 1), (2133293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p219689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2133293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8955307 : Nat.Prime 8955307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (383, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p2884633 : Nat.Prime 2884633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p120193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11538533 : Nat.Prime 11538533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2884633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2884633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108038122958119 : Nat.Prime 108038122958119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (33203, 1), (11538533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p33203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11538533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p58171 : Nat.Prime 58171 := by norm_num

theorem p1503254983 : Nat.Prime 1503254983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (73, 1), (58171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p58171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p385331 : Nat.Prime 385331 := by norm_num

theorem p131827900397 : Nat.Prime 131827900397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 2), (89, 1), (385331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p385331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p382267 : Nat.Prime 382267 := by norm_num

theorem p1529069 : Nat.Prime 1529069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (382267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p382267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18348829 : Nat.Prime 18348829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1529069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1529069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14994185989247 : Nat.Prime 14994185989247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (853, 1), (18348829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p18348829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892543915195916923 : Nat.Prime 892543915195916923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3307, 1), (14994185989247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p14994185989247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439131606276391126117 : Nat.Prime 439131606276391126117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (892543915195916923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p892543915195916923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p63211 : Nat.Prime 63211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p315792074753 : Nat.Prime 315792074753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (29, 1), (199, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99723306748289357582443 : Nat.Prime 99723306748289357582443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (1279, 1), (63211, 1), (315792074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p63211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p315792074753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p451439 : Nat.Prime 451439 := by norm_num

theorem p127305799 : Nat.Prime 127305799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (451439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p451439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1273057991 : Nat.Prime 1273057991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127305799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p127305799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2546115983 : Nat.Prime 2546115983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1273057991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1273057991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p688187 : Nat.Prime 688187 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p50281787 : Nat.Prime 50281787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3701, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99775302953360764213711 : Nat.Prime 99775302953360764213711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (349, 1), (2239, 1), (688187, 1), (50281787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p688187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p50281787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p2403553 : Nat.Prime 2403553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p25037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p510607813 : Nat.Prime 510607813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 2), (47, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41520002829001181 : Nat.Prime 41520002829001181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (11923, 1), (510607813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p510607813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224069 : Nat.Prime 224069 := by norm_num

theorem p355139 : Nat.Prime 355139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p162263 : Nat.Prime 162263 := by norm_num

theorem p1254205367981 : Nat.Prime 1254205367981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (163, 1), (2371, 1), (162263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p162263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191341 : Nat.Prime 191341 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p83328314189 : Nat.Prime 83328314189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (73, 1), (173, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1166596398647 : Nat.Prime 1166596398647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83328314189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p83328314189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521860566585154393 : Nat.Prime 521860566585154393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (109, 1), (1166596398647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1166596398647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p50789 : Nat.Prime 50789 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p47420448908423 : Nat.Prime 47420448908423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (1061, 1), (3359, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p10853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p172123553449 : Nat.Prime 172123553449 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (19, 1), (43, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p39233 : Nat.Prime 39233 := by norm_num

theorem p580478521111 : Nat.Prime 580478521111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (41, 1), (523, 1), (39233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p39233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94439 : Nat.Prime 94439 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2683994501 : Nat.Prime 2683994501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (229, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402599175151 : Nat.Prime 402599175151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (2683994501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2683994501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19964087897387789 : Nat.Prime 19964087897387789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (23, 1), (402599175151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p402599175151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152311 : Nat.Prime 152311 := by norm_num

theorem p541927 : Nat.Prime 541927 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5629493 : Nat.Prime 5629493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18304645518067 : Nat.Prime 18304645518067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541927, 1), (5629493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p541927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5629493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656404588277882621 : Nat.Prime 656404588277882621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (163, 1), (18304645518067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p18304645518067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p82139 : Nat.Prime 82139 := by norm_num

theorem p945899 : Nat.Prime 945899 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3610003 : Nat.Prime 3610003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p5050332841 : Nat.Prime 5050332841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (421, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p14281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14981115426894443 : Nat.Prime 14981115426894443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (30269, 1), (5050332841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5050332841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p57381319 : Nat.Prime 57381319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (107, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48492499489242539 : Nat.Prime 48492499489242539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1217, 1), (6551, 1), (57381319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p57381319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62652309340101360389 : Nat.Prime 62652309340101360389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (48492499489242539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p48492499489242539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p1148547019 : Nat.Prime 1148547019 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (8627, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7603831 : Nat.Prime 7603831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8516290721 : Nat.Prime 8516290721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (7603831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7603831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C228
namespace Lp3_5_23_59_337
theorem r137947 : Closed 6859635 6859776 137947 := by
  apply close_record _ _ _ [(3, 2), (50890378993, 1), (1955033120891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p50890378993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1955033120891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137957 : Closed 6859635 6859776 137957 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (2972693, 1), (23926820576999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2972693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p23926820576999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137983 : Closed 6859635 6859776 137983 := by
  apply close_record _ _ _ [(3, 2), (7460653, 1), (13342573691601227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p7460653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13342573691601227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137993 : Closed 6859635 6859776 137993 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (10867, 1), (1894793, 1), (3840451009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1894793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3840451009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137999 : Closed 6859635 6859776 137999 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (296604551, 1), (3323670634069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p296604551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3323670634069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138007 : Closed 6859635 6859776 138007 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (157811321634694280753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p157811321634694280753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138053 : Closed 6859635 6859776 138053 := by
  apply close_record _ _ _ [(3, 2), (4481, 1), (22237299230235304661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p22237299230235304661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138059 : Closed 6859635 6859776 138059 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (8955307, 1), (108038122958119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p8955307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p108038122958119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138077 : Closed 6859635 6859776 138077 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1503254983, 1), (131827900397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1503254983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p131827900397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138079 : Closed 6859635 6859776 138079 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (439131606276391126117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p439131606276391126117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138107 : Closed 6859635 6859776 138107 := by
  apply close_record _ _ _ [(3, 2), (99723306748289357582443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p99723306748289357582443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r138113 : Closed 6859635 6859776 138113 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1489, 1), (4157, 1), (9403, 1), (2546115983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2546115983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138143 : Closed 6859635 6859776 138143 := by
  apply close_record _ _ _ [(3, 2), (99775302953360764213711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p99775302953360764213711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r138157 : Closed 6859635 6859776 138157 := by
  apply close_record _ _ _ [(3, 2), (2403553, 1), (41520002829001181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p2403553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41520002829001181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138163 : Closed 6859635 6859776 138163 := by
  apply close_record _ _ _ [(3, 2), (224069, 1), (355139, 1), (1254205367981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p224069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p355139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1254205367981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138197 : Closed 6859635 6859776 138197 := by
  apply close_record _ _ _ [(3, 2), (191341, 1), (521860566585154393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p191341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p521860566585154393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138209 : Closed 6859635 6859776 138209 := by
  apply close_record _ _ _ [(3, 2), (41467, 1), (50789, 1), (47420448908423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p41467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p50789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p47420448908423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138239 : Closed 6859635 6859776 138239 := by
  apply close_record _ _ _ [(3, 2), (172123553449, 1), (580478521111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p172123553449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p580478521111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138247 : Closed 6859635 6859776 138247 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (94439, 1), (19964087897387789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p94439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p19964087897387789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138283 : Closed 6859635 6859776 138283 := by
  apply close_record _ _ _ [(3, 2), (152311, 1), (656404588277882621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p152311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p656404588277882621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138289 : Closed 6859635 6859776 138289 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3461, 1), (82139, 1), (945899, 1), (3610003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p82139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p945899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3610003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138319 : Closed 6859635 6859776 138319 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (157, 1), (599, 1), (14981115426894443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p14981115426894443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138337 : Closed 6859635 6859776 138337 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (62652309340101360389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p62652309340101360389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138349 : Closed 6859635 6859776 138349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (787, 1), (1148547019, 1), (8516290721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p1148547019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C228.p8516290721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
