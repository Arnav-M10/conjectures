import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2267.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p11123251 : Nat.Prime 11123251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p112967 : Nat.Prime 112967 := by norm_num

theorem p18581489963 : Nat.Prime 18581489963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (379, 1), (112967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p112967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p11590637 : Nat.Prime 11590637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p25643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92725097 : Nat.Prime 92725097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11590637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11590637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118346524902653 : Nat.Prime 118346524902653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (13873, 1), (92725097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p92725097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264508270246226339897 : Nat.Prime 264508270246226339897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (569, 1), (118346524902653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p118346524902653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214651 : Nat.Prime 214651 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1702933 : Nat.Prime 1702933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3116093 : Nat.Prime 3116093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12003297572939479 : Nat.Prime 12003297572939479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (1702933, 1), (3116093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1702933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3116093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22527121 : Nat.Prime 22527121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20499680111 : Nat.Prime 20499680111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (22527121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p22527121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229980806661 : Nat.Prime 1229980806661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (20499680111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p20499680111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285355547145353 : Nat.Prime 285355547145353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1229980806661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1229980806661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p163861 : Nat.Prime 163861 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p12060241 : Nat.Prime 12060241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p105517 : Nat.Prime 105517 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p2857219 : Nat.Prime 2857219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1765761343 : Nat.Prime 1765761343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (2857219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2857219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21189136117 : Nat.Prime 21189136117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1765761343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1765761343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2606473 : Nat.Prime 2606473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p63913 : Nat.Prime 63913 := by norm_num

theorem p2173043 : Nat.Prime 2173043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (63913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p63913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3040279254001201 : Nat.Prime 3040279254001201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (37, 1), (31511, 1), (2173043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p31511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2173043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p1041001763 : Nat.Prime 1041001763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (337, 1), (49823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p49823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649585100113 : Nat.Prime 649585100113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1041001763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1041001763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941898395163851 : Nat.Prime 941898395163851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (649585100113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p649585100113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1883796790327703 : Nat.Prime 1883796790327703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941898395163851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p941898395163851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p5612107 : Nat.Prime 5612107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p871289 : Nat.Prime 871289 := by norm_num

theorem p643011283 : Nat.Prime 643011283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (871289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p871289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21651888734419687 : Nat.Prime 21651888734419687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5612107, 1), (643011283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5612107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p643011283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p24303739 : Nat.Prime 24303739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (41759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p41759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1895691643 : Nat.Prime 1895691643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (24303739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p24303739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3571583 : Nat.Prime 3571583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4288835441227 : Nat.Prime 4288835441227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (28591, 1), (3571583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3571583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280037 : Nat.Prime 280037 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p1337411 : Nat.Prime 1337411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8441738233 : Nat.Prime 8441738233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (263, 1), (1337411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1337411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9687941397908393 : Nat.Prime 9687941397908393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (859, 1), (8441738233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p8441738233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p614980987 : Nat.Prime 614980987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3079, 1), (33289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p33289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p122062370851 : Nat.Prime 122062370851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (2011, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p2527453 : Nat.Prime 2527453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (70207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p70207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1455812929 : Nat.Prime 1455812929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (2527453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2527453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52426756097 : Nat.Prime 52426756097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 2), (13, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2747647776655518412069 : Nat.Prime 2747647776655518412069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1455812929, 1), (52426756097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1455812929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p52426756097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p51803 : Nat.Prime 51803 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1468391 : Nat.Prime 1468391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317225318077 : Nat.Prime 317225318077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (353, 1), (1468391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1468391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p4396395493379 : Nat.Prime 4396395493379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1831, 1), (6143, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p27919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274941781364935903 : Nat.Prime 274941781364935903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1489, 1), (4396395493379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p4396395493379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65843 : Nat.Prime 65843 := by norm_num

theorem p990547 : Nat.Prime 990547 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p21398837249 : Nat.Prime 21398837249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (19, 1), (379, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42797674499 : Nat.Prime 42797674499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21398837249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p21398837249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p643080611 : Nat.Prime 643080611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7207, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p790290961 : Nat.Prime 790290961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (601, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2095218907403386103 : Nat.Prime 2095218907403386103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3539, 1), (28813, 1), (790290961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p28813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p790290961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p220783 : Nat.Prime 220783 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p275299 : Nat.Prime 275299 := by norm_num

theorem p3838769257 : Nat.Prime 3838769257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (275299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p275299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2366743 : Nat.Prime 2366743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p852027481 : Nat.Prime 852027481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (2366743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2366743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39193264127 : Nat.Prime 39193264127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (852027481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p852027481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p218150737751 : Nat.Prime 218150737751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (2677, 1), (29633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p110749 : Nat.Prime 110749 := by norm_num

theorem p493747 : Nat.Prime 493747 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4939621 : Nat.Prime 4939621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9755692199549 : Nat.Prime 9755692199549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (493747, 1), (4939621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p493747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p4939621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2198377 : Nat.Prime 2198377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13190263 : Nat.Prime 13190263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2198377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2198377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194839 : Nat.Prime 194839 := by norm_num

theorem p301649 : Nat.Prime 301649 := by norm_num

theorem p218988158917987 : Nat.Prime 218988158917987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (194839, 1), (301649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p194839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p301649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p5550529 : Nat.Prime 5550529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p28909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54002876929 : Nat.Prime 54002876929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (7, 1), (11, 2), (13, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2915315342331524759167 : Nat.Prime 2915315342331524759167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1621, 1), (5550529, 1), (54002876929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p5550529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p54002876929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p128477 : Nat.Prime 128477 := by norm_num

theorem p1798679 : Nat.Prime 1798679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (128477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p128477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p9069353 : Nat.Prime 9069353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p6553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267.C5
namespace Lp3_5_23_53_2267
theorem r3643 : Closed 41452095 41476864 3643 := by
  apply close_record _ _ _ [(3, 2), (12263, 1), (11123251, 1), (18581489963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11123251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p18581489963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 41452095 41476864 3659 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (264508270246226339897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p264508270246226339897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 41452095 41476864 3673 := by
  apply close_record _ _ _ [(3, 2), (214651, 1), (12003297572939479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p214651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p12003297572939479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 41452095 41476864 3677 := by
  apply close_record _ _ _ [(3, 1), (1973, 1), (13759, 1), (285355547145353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p285355547145353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 41452095 41476864 3697 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (797, 1), (3181, 1), (163861, 1), (12060241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p163861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p12060241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 41452095 41476864 3709 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2549, 1), (105517, 1), (21189136117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p105517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p21189136117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 41452095 41476864 3719 := by
  apply close_record _ _ _ [(3, 1), (2606473, 1), (3040279254001201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2606473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3040279254001201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 41452095 41476864 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (74357, 1), (1883796790327703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p74357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1883796790327703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 41452095 41476864 3739 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (389, 1), (21651888734419687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p21651888734419687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 41452095 41476864 3767 := by
  apply close_record _ _ _ [(3, 1), (1895691643, 1), (4288835441227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1895691643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p4288835441227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 41452095 41476864 3769 := by
  apply close_record _ _ _ [(3, 2), (280037, 1), (9687941397908393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p280037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p9687941397908393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 41452095 41476864 3779 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (614980987, 1), (122062370851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p614980987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p122062370851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 41452095 41476864 3793 := by
  apply close_record _ _ _ [(3, 2), (2747647776655518412069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2747647776655518412069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 41452095 41476864 3797 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (1229, 1), (51803, 1), (317225318077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p51803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p317225318077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 41452095 41476864 3803 := by
  apply close_record _ _ _ [(3, 1), (30139, 1), (274941781364935903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p274941781364935903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 41452095 41476864 3823 := by
  apply close_record _ _ _ [(3, 2), (65843, 1), (990547, 1), (42797674499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p65843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p990547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p42797674499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 41452095 41476864 3833 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (3433, 1), (8171, 1), (16091, 1), (643080611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p643080611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 41452095 41476864 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (2095218907403386103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2095218907403386103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 41452095 41476864 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (109, 1), (653, 1), (220783, 1), (3838769257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p220783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3838769257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 41452095 41476864 3863 := by
  apply close_record _ _ _ [(3, 1), (39193264127, 1), (218150737751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p39193264127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p218150737751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 41452095 41476864 3877 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (110749, 1), (9755692199549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p110749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p9755692199549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 41452095 41476864 3889 := by
  apply close_record _ _ _ [(3, 2), (13190263, 1), (218988158917987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p13190263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p218988158917987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 41452095 41476864 3907 := by
  apply close_record _ _ _ [(3, 2), (2915315342331524759167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p2915315342331524759167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 41452095 41476864 3917 := by
  apply close_record _ _ _ [(3, 1), (11833, 1), (45541, 1), (1798679, 1), (9069353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p45541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p1798679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C5.p9069353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267
end Zelinsky.Eight
