import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p124199 : Nat.Prime 124199 := by norm_num

theorem p7937309693 : Nat.Prime 7937309693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1229, 1), (124199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p124199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3084901 : Nat.Prime 3084901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831905252671 : Nat.Prime 831905252671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (101, 1), (3084901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3084901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p6604303363845856362401 : Nat.Prime 6604303363845856362401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (79, 1), (359, 1), (661, 1), (2143, 1), (3301, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p11168537 : Nat.Prime 11168537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p10657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67011223 : Nat.Prime 67011223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11168537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11168537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p719441 : Nat.Prime 719441 := by norm_num

theorem p98603491302583 : Nat.Prime 98603491302583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (41, 1), (59, 1), (71, 1), (719441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p719441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p901427 : Nat.Prime 901427 := by norm_num

theorem p124396927 : Nat.Prime 124396927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (901427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p901427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161093 : Nat.Prime 161093 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p41233453 : Nat.Prime 41233453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53139365153033 : Nat.Prime 53139365153033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (161093, 1), (41233453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p161093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p41233453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p271427601257 : Nat.Prime 271427601257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (173, 1), (509, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153748449309587705761 : Nat.Prime 153748449309587705761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (71, 1), (1511, 1), (271427601257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p271427601257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p341501 : Nat.Prime 341501 := by norm_num

theorem p39614117 : Nat.Prime 39614117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (341501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p341501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42562991869481 : Nat.Prime 42562991869481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26861, 1), (39614117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p39614117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3179455492650230701 : Nat.Prime 3179455492650230701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (83, 1), (42562991869481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p42562991869481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p195163 : Nat.Prime 195163 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p10592053 : Nat.Prime 10592053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p38377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9384558959 : Nat.Prime 9384558959 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (443, 1), (10592053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p10592053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p302779 : Nat.Prime 302779 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p94944809 : Nat.Prime 94944809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (157, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p10799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57494588648423 : Nat.Prime 57494588648423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (302779, 1), (94944809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p302779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p94944809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p531173 : Nat.Prime 531173 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2535413 : Nat.Prime 2535413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21591577109 : Nat.Prime 21591577109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2129, 1), (2535413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2535413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p317503 : Nat.Prime 317503 := by norm_num

theorem p1270013 : Nat.Prime 1270013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p317503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p29875939 : Nat.Prime 29875939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1283, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195037561 : Nat.Prime 1195037561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29875939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p29875939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150574732687 : Nat.Prime 150574732687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1195037561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1195037561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p115849 : Nat.Prime 115849 := by norm_num

theorem p3475471 : Nat.Prime 3475471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (115849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p115849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1349335261 : Nat.Prime 1349335261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 8), (5, 1), (7, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2607404016298909637 : Nat.Prime 2607404016298909637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3475471, 1), (1349335261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3475471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1349335261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p56131 : Nat.Prime 56131 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1977509 : Nat.Prime 1977509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5920460240083 : Nat.Prime 5920460240083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (3929, 1), (1977509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1977509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p106765949 : Nat.Prime 106765949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p57649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233817428311 : Nat.Prime 233817428311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (106765949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p106765949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p2627783647 : Nat.Prime 2627783647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15749, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6635899706821494896429 : Nat.Prime 6635899706821494896429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (9133, 1), (21649, 1), (2627783647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2627783647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p6973999 : Nat.Prime 6973999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p144242803 : Nat.Prime 144242803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (139, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2307884849 : Nat.Prime 2307884849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (144242803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p144242803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p207683148091 : Nat.Prime 207683148091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 2), (31, 1), (199, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p238859 : Nat.Prime 238859 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p1131721 : Nat.Prime 1131721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6650102060973554568139 : Nat.Prime 6650102060973554568139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1459, 1), (24019, 1), (238859, 1), (1131721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p238859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1131721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872141 : Nat.Prime 872141 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p64333 : Nat.Prime 64333 := by norm_num

theorem p3345317 : Nat.Prime 3345317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (64333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p64333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953652641716079 : Nat.Prime 953652641716079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (131, 1), (17837, 1), (3345317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3345317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7629221133728633 : Nat.Prime 7629221133728633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (953652641716079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p953652641716079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p588199 : Nat.Prime 588199 := by norm_num

theorem p11371291289213 : Nat.Prime 11371291289213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1483, 1), (3259, 1), (588199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p588199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p442703 : Nat.Prime 442703 := by norm_num

theorem p6798147269 : Nat.Prime 6798147269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (442703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p442703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13596294539 : Nat.Prime 13596294539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6798147269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6798147269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6654974934478281955651 : Nat.Prime 6654974934478281955651 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 2), (89, 1), (367, 1), (33301, 1), (13596294539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p33301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13596294539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p157351 : Nat.Prime 157351 := by norm_num

theorem p174583 : Nat.Prime 174583 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p575676341 : Nat.Prime 575676341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (499, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p301653337 : Nat.Prime 301653337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (631, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p19919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p433421 : Nat.Prime 433421 := by norm_num

theorem p39125868063043 : Nat.Prime 39125868063043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1619, 1), (9293, 1), (433421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p433421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1764823 : Nat.Prime 1764823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p35739829 : Nat.Prime 35739829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C51
namespace Lp3_5_23_79_137
theorem r65287 : Closed 3733935 3734016 65287 := by
  apply close_record _ _ _ [(3, 2), (7937309693, 1), (831905252671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7937309693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p831905252671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65293 : Closed 3733935 3734016 65293 := by
  apply close_record _ _ _ [(3, 2), (6604303363845856362401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6604303363845856362401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65309 : Closed 3733935 3734016 65309 := by
  apply close_record _ _ _ [(3, 2), (67011223, 1), (98603491302583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p67011223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p98603491302583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65323 : Closed 3733935 3734016 65323 := by
  apply close_record _ _ _ [(3, 2), (124396927, 1), (53139365153033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p124396927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p53139365153033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65327 : Closed 3733935 3734016 65327 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (153748449309587705761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p153748449309587705761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65353 : Closed 3733935 3734016 65353 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (3179455492650230701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3179455492650230701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65357 : Closed 3733935 3734016 65357 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (1151, 1), (195163, 1), (9384558959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p195163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p9384558959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65393 : Closed 3733935 3734016 65393 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (15263, 1), (57494588648423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p57494588648423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65407 : Closed 3733935 3734016 65407 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10903, 1), (531173, 1), (21591577109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p531173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p21591577109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65419 : Closed 3733935 3734016 65419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (937, 1), (1270013, 1), (150574732687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1270013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p150574732687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65423 : Closed 3733935 3734016 65423 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (2607404016298909637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2607404016298909637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65437 : Closed 3733935 3734016 65437 := by
  apply close_record _ _ _ [(3, 2), (19961, 1), (56131, 1), (5920460240083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p56131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5920460240083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65447 : Closed 3733935 3734016 65447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (167, 1), (283, 1), (16229, 1), (233817428311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p233817428311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65449 : Closed 3733935 3734016 65449 := by
  apply close_record _ _ _ [(3, 2), (6635899706821494896429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6635899706821494896429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65479 : Closed 3733935 3734016 65479 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5653, 1), (6973999, 1), (2307884849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6973999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2307884849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65497 : Closed 3733935 3734016 65497 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (1657, 1), (13309, 1), (207683148091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p207683148091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65519 : Closed 3733935 3734016 65519 := by
  apply close_record _ _ _ [(3, 2), (6650102060973554568139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6650102060973554568139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65537 : Closed 3733935 3734016 65537 := by
  apply close_record _ _ _ [(3, 2), (872141, 1), (7629221133728633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p872141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p7629221133728633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r65539 : Closed 3733935 3734016 65539 := by
  apply close_record _ _ _ [(3, 2), (14207, 1), (41189, 1), (11371291289213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p41189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p11371291289213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65543 : Closed 3733935 3734016 65543 := by
  apply close_record _ _ _ [(3, 2), (6654974934478281955651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p6654974934478281955651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r65557 : Closed 3733935 3734016 65557 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (157351, 1), (174583, 1), (575676341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p157351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p174583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p575676341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65563 : Closed 3733935 3734016 65563 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1249, 1), (2521, 1), (8219, 1), (301653337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p301653337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r65579 : Closed 3733935 3734016 65579 := by
  apply close_record _ _ _ [(3, 2), (8689, 1), (19597, 1), (39125868063043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p39125868063043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r65587 : Closed 3733935 3734016 65587 := by
  apply close_record _ _ _ [(3, 2), (5879, 1), (17971, 1), (1764823, 1), (35739829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p1764823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C51.p35739829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
