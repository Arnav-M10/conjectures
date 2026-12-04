import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1669.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p100823 : Nat.Prime 100823 := by norm_num

theorem p43452348095713 : Nat.Prime 43452348095713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (277, 1), (853, 1), (100823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p100823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195709375823091353 : Nat.Prime 195709375823091353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (43452348095713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p43452348095713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p94543 : Nat.Prime 94543 := by norm_num

theorem p1134517 : Nat.Prime 1134517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p94543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110728859201 : Nat.Prime 110728859201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (61, 1), (1134517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1134517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530169777854389 : Nat.Prime 530169777854389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (110728859201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p110728859201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p739969 : Nat.Prime 739969 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2029121 : Nat.Prime 2029121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075434131 : Nat.Prime 1075434131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (2029121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2029121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2150868263 : Nat.Prime 2150868263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1075434131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1075434131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5709384503 : Nat.Prime 5709384503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (359, 1), (367, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3675507623958299 : Nat.Prime 3675507623958299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (787, 1), (5709384503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5709384503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1373419 : Nat.Prime 1373419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195025499 : Nat.Prime 195025499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1373419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1373419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p6365472541 : Nat.Prime 6365472541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2039, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p99559 : Nat.Prime 99559 := by norm_num

theorem p382872851593 : Nat.Prime 382872851593 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (2081, 1), (99559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p99559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3565741 : Nat.Prime 3565741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p155171 : Nat.Prime 155171 := by norm_num

theorem p32585911 : Nat.Prime 32585911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (155171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p155171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12708505291 : Nat.Prime 12708505291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (32585911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p32585911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p127321 : Nat.Prime 127321 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1737679 : Nat.Prime 1737679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377144873 : Nat.Prime 2377144873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1737679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1737679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522971872061 : Nat.Prime 522971872061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (2377144873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2377144873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p9772018127 : Nat.Prime 9772018127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (73, 1), (227, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269023244978057 : Nat.Prime 6269023244978057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (80191, 1), (9772018127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p80191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p9772018127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p42589 : Nat.Prime 42589 := by norm_num

theorem p44665298929 : Nat.Prime 44665298929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (7283, 1), (42589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p42589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347227 : Nat.Prime 347227 := by norm_num

theorem p204169477 : Nat.Prime 204169477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (347227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p347227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p3180869897 : Nat.Prime 3180869897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (457, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1669.C1
namespace Lp3_5_29_37_1669
theorem r1987 : Closed 26862555 26901504 1987 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (195709375823091353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p195709375823091353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 26862555 26901504 1993 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3359, 1), (530169777854389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p530169777854389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 26862555 26901504 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (181, 1), (739969, 1), (2150868263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p739969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p2150868263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 26862555 26901504 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5153, 1), (3675507623958299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3675507623958299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 26862555 26901504 2017 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (195025499, 1), (6365472541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p195025499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p6365472541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 26862555 26901504 2027 := by
  apply close_record _ _ _ [(3, 2), (14669, 1), (58711, 1), (382872851593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p58711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p382872851593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 26862555 26901504 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (317, 1), (3565741, 1), (12708505291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3565741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p12708505291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 26862555 26901504 2039 := by
  apply close_record _ _ _ [(3, 2), (5011, 1), (127321, 1), (522971872061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p127321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p522971872061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 26862555 26901504 2053 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (683, 1), (6269023244978057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p6269023244978057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 26862555 26901504 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9181, 1), (75721, 1), (44665298929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p75721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p44665298929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 26862555 26901504 2069 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (204169477, 1), (3180869897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p204169477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1669.C1.p3180869897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1669
end Zelinsky.Eight
