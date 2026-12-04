import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C94
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p55415453 : Nat.Prime 55415453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p11953973 : Nat.Prime 11953973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (149, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28595648696059 : Nat.Prime 28595648696059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (1429, 1), (11953973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11953973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7377677363583223 : Nat.Prime 7377677363583223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (28595648696059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p28595648696059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73776773635832231 : Nat.Prime 73776773635832231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7377677363583223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7377677363583223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147553547271664463 : Nat.Prime 147553547271664463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73776773635832231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p73776773635832231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154213 : Nat.Prime 154213 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673801 : Nat.Prime 673801 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p9562753 : Nat.Prime 9562753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18853366554931679 : Nat.Prime 18853366554931679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (673801, 1), (9562753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p673801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p9562753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p56179663 : Nat.Prime 56179663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23595458461 : Nat.Prime 23595458461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (56179663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p56179663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106892875446838549 : Nat.Prime 1106892875446838549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (101, 1), (1399, 1), (23595458461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p23595458461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p593951 : Nat.Prime 593951 := by norm_num

theorem p486008659293097 : Nat.Prime 486008659293097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (149, 1), (5581, 1), (593951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p593951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p391631 : Nat.Prime 391631 := by norm_num

theorem p18798289 : Nat.Prime 18798289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (391631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p391631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p145997415391 : Nat.Prime 145997415391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (223, 1), (317, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p353138567 : Nat.Prime 353138567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (106303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p106303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p750485718539 : Nat.Prime 750485718539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (367, 1), (1091, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p692659213 : Nat.Prime 692659213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (101, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1622867 : Nat.Prime 1622867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1863051317 : Nat.Prime 1863051317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1622867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1622867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2919019748684767424503 : Nat.Prime 2919019748684767424503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (692659213, 1), (1863051317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p692659213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1863051317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p93433489 : Nat.Prime 93433489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (53, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3310201 : Nat.Prime 3310201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34333404773 : Nat.Prime 34333404773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2593, 1), (3310201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3310201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p780583 : Nat.Prime 780583 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p614439703 : Nat.Prime 614439703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (61, 1), (103, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2923697851622655102953 : Nat.Prime 2923697851622655102953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (1307, 1), (780583, 1), (614439703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p780583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p614439703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p28081 : Nat.Prime 28081 := by norm_num

theorem p279357381327049 : Nat.Prime 279357381327049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (23, 1), (1091, 1), (16519, 1), (28081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p28081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350314156184119447 : Nat.Prime 350314156184119447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (279357381327049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p279357381327049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p83047 : Nat.Prime 83047 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p1076532612013 : Nat.Prime 1076532612013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (31, 1), (1451, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p48109 : Nat.Prime 48109 := by norm_num

theorem p3463849 : Nat.Prime 3463849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p48109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2925944671480147756289 : Nat.Prime 2925944671480147756289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (61, 1), (257, 1), (2693, 1), (78157, 1), (3463849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p78157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3463849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1590521 : Nat.Prime 1590521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181043 : Nat.Prime 3181043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1590521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1590521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2712971 : Nat.Prime 2712971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21703769 : Nat.Prime 21703769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2712971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2712971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173630153 : Nat.Prime 173630153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21703769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p21703769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p54123697153 : Nat.Prime 54123697153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 5), (7, 2), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2929316519377975805093 : Nat.Prime 2929316519377975805093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (53, 1), (241, 1), (3691, 1), (54123697153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p54123697153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176087 : Nat.Prime 176087 := by norm_num

theorem p284741 : Nat.Prime 284741 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p58434904361 : Nat.Prime 58434904361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (109, 1), (197, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1162742291 : Nat.Prime 1162742291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (283, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2201603 : Nat.Prime 2201603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1770088813 : Nat.Prime 1770088813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2201603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2201603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7080355253 : Nat.Prime 7080355253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1770088813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1770088813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32930513951868418493 : Nat.Prime 32930513951868418493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1162742291, 1), (7080355253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1162742291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7080355253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p4737377 : Nat.Prime 4737377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p21149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3011815852013 : Nat.Prime 3011815852013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (14449, 1), (4737377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p4737377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p223087 : Nat.Prime 223087 := by norm_num

theorem p4514834707 : Nat.Prime 4514834707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3373, 1), (223087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p223087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2935315710045489577189 : Nat.Prime 2935315710045489577189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (181, 1), (617, 1), (16729, 1), (4514834707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p4514834707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13852801 : Nat.Prime 13852801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p437244013 : Nat.Prime 437244013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (73, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p9787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2623464079 : Nat.Prime 2623464079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (437244013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p437244013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15699884752959240529 : Nat.Prime 15699884752959240529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13852801, 1), (2623464079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13852801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2623464079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p356101 : Nat.Prime 356101 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p199278523 : Nat.Prime 199278523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p305999 : Nat.Prime 305999 := by norm_num

theorem p1224553990400497 : Nat.Prime 1224553990400497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (37, 1), (61, 1), (1759, 1), (305999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p305999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2052534888587 : Nat.Prime 2052534888587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (43, 1), (73, 1), (337, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2233157958782657 : Nat.Prime 2233157958782657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (2052534888587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2052534888587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71675437845088159073 : Nat.Prime 71675437845088159073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (59, 1), (2233157958782657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2233157958782657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p658837 : Nat.Prime 658837 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p703006542443 : Nat.Prime 703006542443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (991, 1), (1117, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p18679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1406013084887 : Nat.Prime 1406013084887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (703006542443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p703006542443, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C94
namespace Lp3_5_29_47_127
theorem r62273 : Closed 2596515 2596608 62273 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (41, 1), (769, 1), (1741, 1), (5107, 1), (55415453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p55415453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62297 : Closed 2596515 2596608 62297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (61, 1), (147553547271664463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p147553547271664463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62299 : Closed 2596515 2596608 62299 := by
  apply close_record _ _ _ [(3, 2), (154213, 1), (18853366554931679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p154213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p18853366554931679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62303 : Closed 2596515 2596608 62303 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (1106892875446838549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1106892875446838549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62327 : Closed 2596515 2596608 62327 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (75793, 1), (486008659293097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p486008659293097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62347 : Closed 2596515 2596608 62347 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (18798289, 1), (145997415391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p18798289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p145997415391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62383 : Closed 2596515 2596608 62383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (353138567, 1), (750485718539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p353138567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p750485718539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62423 : Closed 2596515 2596608 62423 := by
  apply close_record _ _ _ [(3, 2), (2919019748684767424503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2919019748684767424503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62459 : Closed 2596515 2596608 62459 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (93433489, 1), (34333404773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p93433489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p34333404773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62473 : Closed 2596515 2596608 62473 := by
  apply close_record _ _ _ [(3, 2), (2923697851622655102953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2923697851622655102953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62477 : Closed 2596515 2596608 62477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491, 1), (350314156184119447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p350314156184119447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62483 : Closed 2596515 2596608 62483 := by
  apply close_record _ _ _ [(3, 2), (32713, 1), (83047, 1), (1076532612013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p83047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1076532612013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62497 : Closed 2596515 2596608 62497 := by
  apply close_record _ _ _ [(3, 2), (2925944671480147756289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2925944671480147756289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62507 : Closed 2596515 2596608 62507 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (27457, 1), (3181043, 1), (173630153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3181043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p173630153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62533 : Closed 2596515 2596608 62533 := by
  apply close_record _ _ _ [(3, 2), (2929316519377975805093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2929316519377975805093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62539 : Closed 2596515 2596608 62539 := by
  apply close_record _ _ _ [(3, 2), (176087, 1), (284741, 1), (58434904361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p176087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p284741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p58434904361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62549 : Closed 2596515 2596608 62549 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (32930513951868418493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p32930513951868418493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62563 : Closed 2596515 2596608 62563 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (211, 1), (12781, 1), (3011815852013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3011815852013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62597 : Closed 2596515 2596608 62597 := by
  apply close_record _ _ _ [(3, 2), (2935315710045489577189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p2935315710045489577189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r62603 : Closed 2596515 2596608 62603 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (15699884752959240529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p15699884752959240529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62617 : Closed 2596515 2596608 62617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (15901, 1), (356101, 1), (199278523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p356101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p199278523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62627 : Closed 2596515 2596608 62627 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (16103, 1), (1224553990400497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1224553990400497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62633 : Closed 2596515 2596608 62633 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71675437845088159073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p71675437845088159073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62639 : Closed 2596515 2596608 62639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (658837, 1), (1406013084887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p658837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C94.p1406013084887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
