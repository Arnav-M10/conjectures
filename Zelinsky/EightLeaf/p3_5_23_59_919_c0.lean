import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_919.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8091289 : Nat.Prime 8091289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (109, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665201051269 : Nat.Prime 665201051269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (31, 1), (8091289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p8091289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4797589630004332561 : Nat.Prime 4797589630004332561 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 5), (5, 1), (7, 1), (53, 1), (665201051269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p665201051269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p80713 : Nat.Prime 80713 := by norm_num

theorem p68606051 : Nat.Prime 68606051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (80713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p80713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181943247253 : Nat.Prime 181943247253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (68606051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p68606051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p289151 : Nat.Prime 289151 := by norm_num

theorem p361481 : Nat.Prime 361481 := by norm_num

theorem p2879597426984051 : Nat.Prime 2879597426984051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (29, 1), (289151, 1), (361481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p289151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p361481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p235793 : Nat.Prime 235793 := by norm_num

theorem p147134833 : Nat.Prime 147134833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (235793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p235793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20985841230791 : Nat.Prime 20985841230791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (839, 1), (147134833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p147134833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p899321 : Nat.Prime 899321 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p111217 : Nat.Prime 111217 := by norm_num

theorem p68509673 : Nat.Prime 68509673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (111217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p111217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37145125352725847239 : Nat.Prime 37145125352725847239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (1129, 1), (899321, 1), (68509673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p899321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p68509673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p1294841 : Nat.Prime 1294841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p32371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p4632417997 : Nat.Prime 4632417997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (349, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p112261 : Nat.Prime 112261 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p39722656763 : Nat.Prime 39722656763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112261, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p112261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p176921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p529819 : Nat.Prime 529819 := by norm_num

theorem p2136230209 : Nat.Prime 2136230209 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 2), (7, 1), (529819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p529819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1083773671931971 : Nat.Prime 1083773671931971 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (1879, 1), (2136230209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2136230209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p636407 : Nat.Prime 636407 := by norm_num

theorem p16546583 : Nat.Prime 16546583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (636407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p636407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529490657 : Nat.Prime 529490657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16546583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p16546583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40409121499034461837 : Nat.Prime 40409121499034461837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (2473, 1), (15217, 1), (529490657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p529490657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p784000597 : Nat.Prime 784000597 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (43, 1), (317, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780087467499247 : Nat.Prime 1780087467499247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (2179, 1), (784000597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p784000597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208997 : Nat.Prime 208997 := by norm_num

theorem p1671977 : Nat.Prime 1671977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (208997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p208997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p77999 : Nat.Prime 77999 := by norm_num

theorem p8579891 : Nat.Prime 8579891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (77999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p77999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1932843524917 : Nat.Prime 1932843524917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18773, 1), (8579891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p8579891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46477 : Nat.Prime 46477 := by norm_num

theorem p2137943 : Nat.Prime 2137943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (46477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p46477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p137443 : Nat.Prime 137443 := by norm_num

theorem p4761300407 : Nat.Prime 4761300407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17321, 1), (137443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p137443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457363 : Nat.Prime 457363 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p94207 : Nat.Prime 94207 := by norm_num

theorem p26062743379 : Nat.Prime 26062743379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (941, 1), (94207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p94207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p12719843 : Nat.Prime 12719843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2056440719 : Nat.Prime 2056440719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (1049, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3615222784003 : Nat.Prime 3615222784003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (2056440719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2056440719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p481153 : Nat.Prime 481153 := by norm_num

theorem p461302551833 : Nat.Prime 461302551833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41, 1), (79, 1), (481153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p481153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p1832709727 : Nat.Prime 1832709727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (293, 1), (38611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p38611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6690777512933071417 : Nat.Prime 6690777512933071417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10301, 1), (14767, 1), (1832709727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p14767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1832709727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p919693 : Nat.Prime 919693 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p18990751691 : Nat.Prime 18990751691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (1153, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p140009 : Nat.Prime 140009 := by norm_num

theorem p13666278491 : Nat.Prime 13666278491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (227, 1), (140009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p140009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721951089867 : Nat.Prime 1721951089867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13666278491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13666278491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p299357 : Nat.Prime 299357 := by norm_num

theorem p106937 : Nat.Prime 106937 := by norm_num

theorem p2443296577 : Nat.Prime 2443296577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (106937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p106937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262391 : Nat.Prime 262391 := by norm_num

theorem p26763883 : Nat.Prime 26763883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (262391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p262391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p38796749 : Nat.Prime 38796749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (59, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1833922325231 : Nat.Prime 1833922325231 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (29, 1), (163, 1), (38796749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p38796749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2153201 : Nat.Prime 2153201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p77314268561 : Nat.Prime 77314268561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (71, 1), (643, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154628537123 : Nat.Prime 154628537123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77314268561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p77314268561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p45707 : Nat.Prime 45707 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p42727 : Nat.Prime 42727 := by norm_num

theorem p8731604267 : Nat.Prime 8731604267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1327, 1), (42727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p42727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3092993689 : Nat.Prime 3092993689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (37, 1), (1523, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p114577 : Nat.Prime 114577 := by norm_num

theorem p17020184197 : Nat.Prime 17020184197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12379, 1), (114577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p114577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p776099369 : Nat.Prime 776099369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (113, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p250568467 : Nat.Prime 250568467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p53609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1503410803 : Nat.Prime 1503410803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (250568467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p250568467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_919.C0
namespace Lp3_5_23_59_919
theorem r929 : Closed 18706245 18741888 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4797589630004332561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4797589630004332561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 18706245 18741888 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (269, 1), (99721, 1), (181943247253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p99721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p181943247253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 18706245 18741888 947 := by
  apply close_record _ _ _ [(3, 2), (12119, 1), (2879597426984051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2879597426984051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 18706245 18741888 953 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (15739, 1), (20985841230791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p20985841230791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 18706245 18741888 977 := by
  apply close_record _ _ _ [(3, 2), (37145125352725847239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p37145125352725847239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 18706245 18741888 983 := by
  apply close_record _ _ _ [(3, 2), (6269, 1), (1294841, 1), (4632417997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1294841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4632417997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 18706245 18741888 997 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (907, 1), (5563, 1), (39722656763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p39722656763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 18706245 18741888 1009 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (263, 1), (1083773671931971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1083773671931971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 18706245 18741888 1019 := by
  apply close_record _ _ _ [(3, 2), (40409121499034461837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p40409121499034461837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 18706245 18741888 1033 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (569, 1), (1780087467499247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1780087467499247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 18706245 18741888 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1671977, 1), (1932843524917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1671977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1932843524917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 18706245 18741888 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (601, 1), (2137943, 1), (4761300407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2137943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4761300407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 18706245 18741888 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (41, 1), (457363, 1), (26062743379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p457363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p26062743379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 18706245 18741888 1087 := by
  apply close_record _ _ _ [(3, 2), (12719843, 1), (3615222784003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p12719843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3615222784003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 18706245 18741888 1093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (49871, 1), (461302551833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p461302551833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 18706245 18741888 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6690777512933071417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p6690777512933071417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 18706245 18741888 1103 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (919693, 1), (18990751691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p919693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p18990751691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 18706245 18741888 1109 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (5987, 1), (1721951089867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1721951089867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 18706245 18741888 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5107, 1), (299357, 1), (2443296577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p299357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2443296577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 18706245 18741888 1123 := by
  apply close_record _ _ _ [(3, 2), (26763883, 1), (1833922325231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p26763883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1833922325231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 18706245 18741888 1129 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2153201, 1), (154628537123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p2153201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p154628537123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 18706245 18741888 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (18521, 1), (45707, 1), (8731604267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p45707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p8731604267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 18706245 18741888 1163 := by
  apply close_record _ _ _ [(3, 2), (3092993689, 1), (17020184197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3092993689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p17020184197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 18706245 18741888 1187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (776099369, 1), (1503410803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p776099369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C0.p1503410803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_919
end Zelinsky.Eight
