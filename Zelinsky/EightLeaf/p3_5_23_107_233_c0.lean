import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6363761 : Nat.Prime 6363761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12727523 : Nat.Prime 12727523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6363761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p6363761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p110918763671 : Nat.Prime 110918763671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (2843, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p27283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p15921559 : Nat.Prime 15921559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p10657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3672626014531 : Nat.Prime 3672626014531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (233, 1), (15921559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p15921559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2339191 : Nat.Prime 2339191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p12918677 : Nat.Prime 12918677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (991, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p664621 : Nat.Prime 664621 := by norm_num

theorem p137631478224729451 : Nat.Prime 137631478224729451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (29, 1), (229, 1), (15991, 1), (664621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p15991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p664621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p128431 : Nat.Prime 128431 := by norm_num

theorem p137164309 : Nat.Prime 137164309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (128431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p128431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548657237 : Nat.Prime 548657237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137164309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p137164309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p1001191 : Nat.Prime 1001191 := by norm_num

theorem p130154831 : Nat.Prime 130154831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (1001191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1001191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9607983549609827 : Nat.Prime 9607983549609827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2269, 1), (16267, 1), (130154831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p130154831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71167 : Nat.Prime 71167 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p6921613 : Nat.Prime 6921613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498501517559453 : Nat.Prime 498501517559453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (71167, 1), (6921613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p71167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p6921613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p140333 : Nat.Prime 140333 := by norm_num

theorem p41581608131101 : Nat.Prime 41581608131101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (42943, 1), (140333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p140333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p136991 : Nat.Prime 136991 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p610523 : Nat.Prime 610523 := by norm_num

theorem p568877 : Nat.Prime 568877 := by norm_num

theorem p31857113 : Nat.Prime 31857113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (568877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p568877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p295871 : Nat.Prime 295871 := by norm_num

theorem p90373 : Nat.Prime 90373 := by norm_num

theorem p10121777 : Nat.Prime 10121777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (90373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p90373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3228330024822827 : Nat.Prime 3228330024822827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (295871, 1), (10121777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p295871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p10121777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p810091 : Nat.Prime 810091 := by norm_num

theorem p1518245009107 : Nat.Prime 1518245009107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (44623, 1), (810091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p44623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p810091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p855461 : Nat.Prime 855461 := by norm_num

theorem p6843689 : Nat.Prime 6843689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (855461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p855461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1437959 : Nat.Prime 1437959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (79, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63270197 : Nat.Prime 63270197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1437959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1437959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3083837047908012427 : Nat.Prime 3083837047908012427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1187, 1), (6843689, 1), (63270197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p6843689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p63270197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p53017841677231 : Nat.Prime 53017841677231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (293, 1), (2861, 1), (22669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p22669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p286572581 : Nat.Prime 286572581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 2), (191, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2082503 : Nat.Prime 2082503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877620587 : Nat.Prime 3877620587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (2082503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2082503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p55009 : Nat.Prime 55009 := by norm_num

theorem p1701154095127 : Nat.Prime 1701154095127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (7459, 1), (55009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p55009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418483907401243 : Nat.Prime 418483907401243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1701154095127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1701154095127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p89867 : Nat.Prime 89867 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p13118129 : Nat.Prime 13118129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (37, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p22159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p32991841 : Nat.Prime 32991841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (5, 1), (7, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p54729007 : Nat.Prime 54729007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p20873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p27539 : Nat.Prime 27539 := by norm_num

theorem p125453 : Nat.Prime 125453 := by norm_num

theorem p13819400669 : Nat.Prime 13819400669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27539, 1), (125453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p27539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p125453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9977607283019 : Nat.Prime 9977607283019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (13819400669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13819400669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097536801132091 : Nat.Prime 1097536801132091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (9977607283019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p9977607283019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p15774223 : Nat.Prime 15774223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4168539265157237 : Nat.Prime 4168539265157237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (37, 1), (2677, 1), (15774223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p15774223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100044942363773689 : Nat.Prime 100044942363773689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4168539265157237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p4168539265157237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249497 : Nat.Prime 249497 := by norm_num

theorem p429449 : Nat.Prime 429449 := by norm_num

theorem p62876486989 : Nat.Prime 62876486989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (83, 1), (429449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p429449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5533130855033 : Nat.Prime 5533130855033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (62876486989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p62876486989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p782711483 : Nat.Prime 782711483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (337, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4346746943767732513 : Nat.Prime 4346746943767732513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (337, 1), (19073, 1), (782711483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p782711483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p294157 : Nat.Prime 294157 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p8170039 : Nat.Prime 8170039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522882497 : Nat.Prime 522882497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8170039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p8170039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54869 : Nat.Prime 54869 := by norm_num

theorem p5706377 : Nat.Prime 5706377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (54869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p54869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148365803 : Nat.Prime 148365803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5706377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5706377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p927149 : Nat.Prime 927149 := by norm_num

theorem p10721551037 : Nat.Prime 10721551037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (59, 1), (927149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p927149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_233.C0
namespace Lp3_5_23_107_233
theorem r239 : Closed 8601195 8656384 239 := by
  apply close_record _ _ _ [(3, 1), (12727523, 1), (110918763671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p12727523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p110918763671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8601195 8656384 257 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (26153, 1), (3672626014531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3672626014531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8601195 8656384 263 := by
  apply close_record _ _ _ [(3, 1), (56591, 1), (2339191, 1), (12918677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p56591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2339191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p12918677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8601195 8656384 269 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (137631478224729451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p137631478224729451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8601195 8656384 283 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1979, 1), (5381, 1), (548657237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p548657237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8601195 8656384 293 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (9607983549609827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p9607983549609827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8601195 8656384 307 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (498501517559453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p498501517559453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8601195 8656384 313 := by
  apply close_record _ _ _ [(3, 2), (19429, 1), (41581608131101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p41581608131101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8601195 8656384 317 := by
  apply close_record _ _ _ [(3, 1), (15881, 1), (33151, 1), (34471, 1), (136991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p33151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p34471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p136991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8601195 8656384 337 := by
  apply close_record _ _ _ [(3, 2), (48163, 1), (610523, 1), (31857113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p48163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p610523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p31857113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8601195 8656384 347 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (71, 1), (3228330024822827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3228330024822827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8601195 8656384 349 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (8377, 1), (1518245009107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1518245009107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8601195 8656384 353 := by
  apply close_record _ _ _ [(3, 1), (3083837047908012427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3083837047908012427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 8601195 8656384 359 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3539, 1), (53017841677231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p53017841677231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8601195 8656384 367 := by
  apply close_record _ _ _ [(3, 2), (286572581, 1), (3877620587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p286572581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3877620587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8601195 8656384 373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (211, 1), (418483907401243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p418483907401243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8601195 8656384 379 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (5209, 1), (89867, 1), (13118129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p89867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13118129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8601195 8656384 383 := by
  apply close_record _ _ _ [(3, 1), (2011, 1), (32991841, 1), (54729007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p32991841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p54729007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8601195 8656384 389 := by
  apply close_record _ _ _ [(3, 1), (3413, 1), (1097536801132091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p1097536801132091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8601195 8656384 397 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (100044942363773689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p100044942363773689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8601195 8656384 409 := by
  apply close_record _ _ _ [(3, 2), (249497, 1), (5533130855033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p249497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p5533130855033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8601195 8656384 419 := by
  apply close_record _ _ _ [(3, 1), (4346746943767732513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p4346746943767732513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 8601195 8656384 433 := by
  apply close_record _ _ _ [(3, 2), (10061, 1), (294157, 1), (522882497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p294157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p522882497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8601195 8656384 439 := by
  apply close_record _ _ _ [(3, 2), (148365803, 1), (10721551037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p148365803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_233.C0.p10721551037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_233
end Zelinsky.Eight
