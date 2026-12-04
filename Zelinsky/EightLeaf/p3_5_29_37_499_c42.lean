import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p3145169 : Nat.Prime 3145169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p15121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p43241299 : Nat.Prime 43241299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2335030147 : Nat.Prime 2335030147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43241299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p43241299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9340120589 : Nat.Prime 9340120589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2335030147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2335030147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p2554093 : Nat.Prime 2554093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p553153 : Nat.Prime 553153 := by norm_num

theorem p3318919 : Nat.Prime 3318919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (553153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p553153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p982023545290781017 : Nat.Prime 982023545290781017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1609, 1), (2554093, 1), (3318919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2554093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3318919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897019 : Nat.Prime 897019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p39091951 : Nat.Prime 39091951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 2), (23, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p300271099 : Nat.Prime 300271099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1129, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p697673 : Nat.Prime 697673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1745911 : Nat.Prime 1745911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17459111 : Nat.Prime 17459111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1745911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1745911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34918223 : Nat.Prime 34918223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17459111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17459111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69836447 : Nat.Prime 69836447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34918223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p34918223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p343176300559 : Nat.Prime 343176300559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (69836447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p69836447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90598543347577 : Nat.Prime 90598543347577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (343176300559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p343176300559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p42177361 : Nat.Prime 42177361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p339631433 : Nat.Prime 339631433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (457, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10868205857 : Nat.Prime 10868205857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (339631433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p339631433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p80819 : Nat.Prime 80819 := by norm_num

theorem p73785160793 : Nat.Prime 73785160793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (137, 1), (80819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p80819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19808364266488781 : Nat.Prime 19808364266488781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (433, 1), (73785160793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p73785160793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377003711978653721 : Nat.Prime 2377003711978653721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19808364266488781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19808364266488781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p514472929 : Nat.Prime 514472929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (1889, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p26003389901 : Nat.Prime 26003389901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11003, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3432447466933 : Nat.Prime 3432447466933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (26003389901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p26003389901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20594684801599 : Nat.Prime 20594684801599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3432447466933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3432447466933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p1624417 : Nat.Prime 1624417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p16921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461475973199713 : Nat.Prime 461475973199713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (109, 1), (1597, 1), (1624417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1624417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2051641 : Nat.Prime 2051641 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10600920008900749245941 : Nat.Prime 10600920008900749245941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (73, 1), (79, 1), (137, 1), (10037, 1), (32579, 1), (2051641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2051641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7295047 : Nat.Prime 7295047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1736221187 : Nat.Prime 1736221187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (7295047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7295047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892903832050361 : Nat.Prime 892903832050361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (43, 1), (1736221187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1736221187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715777 : Nat.Prime 715777 := by norm_num

theorem p711482339 : Nat.Prime 711482339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (71, 1), (715777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p715777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p18508747 : Nat.Prime 18508747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1039, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185087471 : Nat.Prime 185087471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (18508747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p18508747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14975797453553 : Nat.Prime 14975797453553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (389, 1), (185087471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p185087471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p275159 : Nat.Prime 275159 := by norm_num

theorem p666737 : Nat.Prime 666737 := by norm_num

theorem p733834744733 : Nat.Prime 733834744733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275159, 1), (666737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p275159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p666737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1046485037726494651 : Nat.Prime 1046485037726494651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3169, 1), (733834744733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p733834744733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p90977 : Nat.Prime 90977 := by norm_num

theorem p1819541 : Nat.Prime 1819541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (90977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p90977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676869253 : Nat.Prime 676869253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (1819541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1819541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347910796043 : Nat.Prime 347910796043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (676869253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p676869253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16954388912767477 : Nat.Prime 16954388912767477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (131, 1), (347910796043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p347910796043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p36573983 : Nat.Prime 36573983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p151326871 : Nat.Prime 151326871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (79, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291872005094993 : Nat.Prime 291872005094993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (1013, 1), (151326871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p151326871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p648449 : Nat.Prime 648449 := by norm_num

theorem p5187593 : Nat.Prime 5187593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (648449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p648449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14659898773714561 : Nat.Prime 14659898773714561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 8), (5, 1), (673, 1), (5187593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5187593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p98621 : Nat.Prime 98621 := by norm_num

theorem p980027 : Nat.Prime 980027 := by norm_num

theorem p5880163 : Nat.Prime 5880163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (980027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p980027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10683774983259454252991 : Nat.Prime 10683774983259454252991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (47, 1), (97, 1), (2161, 1), (98621, 1), (5880163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p98621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5880163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p630319 : Nat.Prime 630319 := by norm_num

theorem p11160433 : Nat.Prime 11160433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p606976271021870069 : Nat.Prime 606976271021870069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (53, 1), (630319, 1), (11160433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p630319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p11160433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p208367 : Nat.Prime 208367 := by norm_num

theorem p10001617 : Nat.Prime 10001617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (208367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p208367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240038809 : Nat.Prime 240038809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10001617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10001617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030726645847 : Nat.Prime 1030726645847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (113, 1), (240038809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p240038809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70089411917597 : Nat.Prime 70089411917597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1030726645847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1030726645847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631643 : Nat.Prime 631643 := by norm_num

theorem p476423 : Nat.Prime 476423 := by norm_num

theorem p5717077 : Nat.Prime 5717077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (476423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p476423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989251 : Nat.Prime 989251 := by norm_num

theorem p9892511 : Nat.Prime 9892511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (989251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p989251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2967753301 : Nat.Prime 2967753301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (9892511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p9892511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p378893 : Nat.Prime 378893 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p3388999 : Nat.Prime 3388999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35421817549 : Nat.Prime 35421817549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (3388999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3388999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p110261 : Nat.Prime 110261 := by norm_num

theorem p50499539 : Nat.Prime 50499539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (110261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p110261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140430933193424491 : Nat.Prime 1140430933193424491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26881, 1), (84011, 1), (50499539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p84011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p50499539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p51162857 : Nat.Prime 51162857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (109, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159293 : Nat.Prime 159293 := by norm_num

theorem p1911517 : Nat.Prime 1911517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (159293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p159293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535224761 : Nat.Prime 535224761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1911517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1911517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141061 : Nat.Prime 141061 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p33314903 : Nat.Prime 33314903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (449, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194689694569567 : Nat.Prime 194689694569567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (2281, 1), (33314903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p33314903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p254963 : Nat.Prime 254963 := by norm_num

theorem p7648891 : Nat.Prime 7648891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (254963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p254963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p1636231 : Nat.Prime 1636231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (54541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p54541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2244908933 : Nat.Prime 2244908933 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (7, 3), (1636231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1636231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C42
namespace Lp3_5_29_37_499
theorem r38317 : Closed 8031405 8031744 38317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1109, 1), (3145169, 1), (9340120589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3145169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p9340120589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38327 : Closed 8031405 8031744 38327 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (151, 1), (982023545290781017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p982023545290781017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38329 : Closed 8031405 8031744 38329 := by
  apply close_record _ _ _ [(3, 2), (897019, 1), (39091951, 1), (300271099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p897019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p39091951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p300271099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38377 : Closed 8031405 8031744 38377 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (697673, 1), (90598543347577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p697673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p90598543347577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38393 : Closed 8031405 8031744 38393 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1213, 1), (42177361, 1), (10868205857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p42177361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10868205857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38447 : Closed 8031405 8031744 38447 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (2377003711978653721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2377003711978653721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38449 : Closed 8031405 8031744 38449 := by
  apply close_record _ _ _ [(3, 2), (514472929, 1), (20594684801599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p514472929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p20594684801599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38453 : Closed 8031405 8031744 38453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (58733, 1), (461475973199713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p58733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p461475973199713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38459 : Closed 8031405 8031744 38459 := by
  apply close_record _ _ _ [(3, 2), (10600920008900749245941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10600920008900749245941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38543 : Closed 8031405 8031744 38543 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (13147, 1), (892903832050361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p892903832050361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38557 : Closed 8031405 8031744 38557 := by
  apply close_record _ _ _ [(3, 2), (711482339, 1), (14975797453553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p711482339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p14975797453553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38567 : Closed 8031405 8031744 38567 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (1046485037726494651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1046485037726494651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38569 : Closed 8031405 8031744 38569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (1439, 1), (16954388912767477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p16954388912767477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38593 : Closed 8031405 8031744 38593 := by
  apply close_record _ _ _ [(3, 2), (36573983, 1), (291872005094993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p36573983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p291872005094993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38603 : Closed 8031405 8031744 38603 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16943, 1), (14659898773714561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p14659898773714561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38609 : Closed 8031405 8031744 38609 := by
  apply close_record _ _ _ [(3, 2), (10683774983259454252991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p10683774983259454252991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38639 : Closed 8031405 8031744 38639 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (61, 1), (606976271021870069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p606976271021870069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38653 : Closed 8031405 8031744 38653 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (42169, 1), (70089411917597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p42169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p70089411917597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38669 : Closed 8031405 8031744 38669 := by
  apply close_record _ _ _ [(3, 2), (631643, 1), (5717077, 1), (2967753301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p631643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p5717077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2967753301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38677 : Closed 8031405 8031744 38677 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1187, 1), (378893, 1), (35421817549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p378893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p35421817549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38693 : Closed 8031405 8031744 38693 := by
  apply close_record _ _ _ [(3, 2), (97, 2), (1140430933193424491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p1140430933193424491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38699 : Closed 8031405 8031744 38699 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (661, 1), (51162857, 1), (535224761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p51162857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p535224761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38707 : Closed 8031405 8031744 38707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (141061, 1), (194689694569567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p141061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p194689694569567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38713 : Closed 8031405 8031744 38713 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6449, 1), (7648891, 1), (2244908933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p7648891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C42.p2244908933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
