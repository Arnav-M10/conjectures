import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_863.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p9604081 : Nat.Prime 9604081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p478848329 : Nat.Prime 478848329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (227, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155084043024158345579 : Nat.Prime 155084043024158345579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1297, 1), (9604081, 1), (478848329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p9604081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p478848329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p59747 : Nat.Prime 59747 := by norm_num

theorem p153449 : Nat.Prime 153449 := by norm_num

theorem p2762083 : Nat.Prime 2762083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (153449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p153449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p15975469 : Nat.Prime 15975469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p49307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p66467 : Nat.Prime 66467 := by norm_num

theorem p3460537889 : Nat.Prime 3460537889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1627, 1), (66467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p66467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p960581 : Nat.Prime 960581 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p13955881 : Nat.Prime 13955881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p640648273 : Nat.Prime 640648273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (997, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p869501 : Nat.Prime 869501 := by norm_num

theorem p1653790903 : Nat.Prime 1653790903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (317, 1), (869501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p869501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p3400954111 : Nat.Prime 3400954111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (59, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p27847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43240907297376407 : Nat.Prime 43240907297376407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (47, 1), (3299, 1), (3400954111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3400954111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p168022403 : Nat.Prime 168022403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p42841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p124769 : Nat.Prime 124769 := by norm_num

theorem p1497229 : Nat.Prime 1497229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p124769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11453801851 : Nat.Prime 11453801851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (1497229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1497229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95083 : Nat.Prime 95083 := by norm_num

theorem p12550957 : Nat.Prime 12550957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (95083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p95083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p300463 : Nat.Prime 300463 := by norm_num

theorem p12914026535387 : Nat.Prime 12914026535387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (241, 1), (3877, 1), (300463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p300463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8531711 : Nat.Prime 8531711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 3), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22179263 : Nat.Prime 22179263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (227, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162555507704730436651 : Nat.Prime 162555507704730436651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (83, 1), (8531711, 1), (22179263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p8531711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p22179263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p1064933 : Nat.Prime 1064933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p24203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p157589737 : Nat.Prime 157589737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1867, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273890962907 : Nat.Prime 273890962907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (157589737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p157589737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p53327 : Nat.Prime 53327 := by norm_num

theorem p302381392784730289 : Nat.Prime 302381392784730289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (829, 1), (881, 1), (8513, 1), (53327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p53327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p1574231195642101 : Nat.Prime 1574231195642101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (1697, 1), (6011, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p575693 : Nat.Prime 575693 := by norm_num

theorem p24179107 : Nat.Prime 24179107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (575693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p575693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p268967549 : Nat.Prime 268967549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (179, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p94613 : Nat.Prime 94613 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p5835857 : Nat.Prime 5835857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p28057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168514888204147190801 : Nat.Prime 168514888204147190801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (89, 1), (8573, 1), (94613, 1), (5835857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p94613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5835857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p56192891 : Nat.Prime 56192891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (313, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31279968326410681 : Nat.Prime 31279968326410681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1381, 1), (3359, 1), (56192891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p56192891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92489 : Nat.Prime 92489 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5161439 : Nat.Prime 5161439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (31, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p18978959 : Nat.Prime 18978959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1051, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p9029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p55259 : Nat.Prime 55259 := by norm_num

theorem p350452579 : Nat.Prime 350452579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (55259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p55259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p192601 : Nat.Prime 192601 := by norm_num

theorem p11455522279 : Nat.Prime 11455522279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (431, 1), (192601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p192601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p327311 : Nat.Prime 327311 := by norm_num

theorem p18117318473 : Nat.Prime 18117318473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (37, 1), (327311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p327311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p20330753 : Nat.Prime 20330753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40661507 : Nat.Prime 40661507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20330753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p20330753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p325292057 : Nat.Prime 325292057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40661507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p40661507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p177778608409029934549 : Nat.Prime 177778608409029934549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (41, 1), (239, 1), (15649, 1), (325292057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p325292057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p152231 : Nat.Prime 152231 := by norm_num

theorem p838488349 : Nat.Prime 838488349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (17, 1), (152231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p152231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93910695089 : Nat.Prime 93910695089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (838488349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p838488349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27146576807987053 : Nat.Prime 27146576807987053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (109, 1), (93910695089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p93910695089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p180755487933822299101 : Nat.Prime 180755487933822299101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (43, 2), (59, 1), (4931, 1), (25057, 1), (44701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p44701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p223753 : Nat.Prime 223753 := by norm_num

theorem p36180860101 : Nat.Prime 36180860101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (11, 1), (223753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p223753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17657706963692041 : Nat.Prime 17657706963692041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (83, 1), (36180860101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p36180860101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p53207827 : Nat.Prime 53207827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13584915973987 : Nat.Prime 13584915973987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (6079, 1), (53207827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p53207827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p119191 : Nat.Prime 119191 := by norm_num

theorem p2622203 : Nat.Prime 2622203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (119191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p119191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183757084673143298533 : Nat.Prime 183757084673143298533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5171, 1), (10657, 1), (105971, 1), (2622203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p105971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2622203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863.C6
namespace Lp3_5_29_37_863
theorem r2689 : Closed 13889985 13902336 2689 := by
  apply close_record _ _ _ [(3, 2), (155084043024158345579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p155084043024158345579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 13889985 13902336 2693 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (59747, 1), (2762083, 1), (15975469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p59747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2762083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p15975469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13889985 13902336 2699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (593, 1), (607, 1), (2917, 1), (3460537889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3460537889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13889985 13902336 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (1831, 1), (960581, 1), (13955881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p960581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13955881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13889985 13902336 2713 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (640648273, 1), (1653790903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p640648273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1653790903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 13889985 13902336 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (43240907297376407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p43240907297376407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13889985 13902336 2729 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (168022403, 1), (11453801851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p168022403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11453801851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13889985 13902336 2749 := by
  apply close_record _ _ _ [(3, 2), (12550957, 1), (12914026535387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p12550957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p12914026535387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13889985 13902336 2753 := by
  apply close_record _ _ _ [(3, 2), (162555507704730436651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p162555507704730436651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 13889985 13902336 2767 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1064933, 1), (273890962907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1064933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p273890962907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 13889985 13902336 2777 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (302381392784730289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p302381392784730289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13889985 13902336 2789 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (809, 1), (1574231195642101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p1574231195642101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13889985 13902336 2797 := by
  apply close_record _ _ _ [(3, 2), (25801, 1), (24179107, 1), (268967549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p24179107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p268967549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13889985 13902336 2803 := by
  apply close_record _ _ _ [(3, 2), (168514888204147190801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p168514888204147190801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 13889985 13902336 2819 := by
  apply close_record _ _ _ [(3, 2), (5449, 1), (31279968326410681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p31279968326410681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13889985 13902336 2833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (92489, 1), (5161439, 1), (18978959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p92489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5161439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p18978959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13889985 13902336 2837 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (350452579, 1), (11455522279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p350452579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p11455522279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13889985 13902336 2857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5197, 1), (25471, 1), (18117318473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p18117318473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13889985 13902336 2879 := by
  apply close_record _ _ _ [(3, 2), (177778608409029934549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p177778608409029934549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 13889985 13902336 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (349, 1), (27146576807987053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p27146576807987053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13889985 13902336 2903 := by
  apply close_record _ _ _ [(3, 2), (180755487933822299101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p180755487933822299101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 13889985 13902336 2909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (541, 1), (17657706963692041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p17657706963692041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13889985 13902336 2917 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (14461, 1), (13584915973987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p13584915973987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13889985 13902336 2927 := by
  apply close_record _ _ _ [(3, 2), (183757084673143298533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C6.p183757084673143298533, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_863
end Zelinsky.Eight
