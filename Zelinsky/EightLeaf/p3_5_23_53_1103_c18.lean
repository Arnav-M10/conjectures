import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p216947 : Nat.Prime 216947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p413271322657 : Nat.Prime 413271322657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (43, 1), (181, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p4320696553 : Nat.Prime 4320696553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (263, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733081821793 : Nat.Prime 3733081821793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (4320696553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p4320696553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38249156346091079 : Nat.Prime 38249156346091079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (109, 1), (3733081821793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3733081821793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p153833653 : Nat.Prime 153833653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (19, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34228295459807 : Nat.Prime 34228295459807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (691, 1), (153833653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p153833653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p17483689 : Nat.Prime 17483689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p26981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p1754453 : Nat.Prime 1754453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p62659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98249369 : Nat.Prime 98249369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1754453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1754453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785994953 : Nat.Prime 785994953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98249369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p98249369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1571989907 : Nat.Prime 1571989907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (785994953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p785994953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56591636653 : Nat.Prime 56591636653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1571989907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1571989907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p25791877 : Nat.Prime 25791877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37594601001479 : Nat.Prime 37594601001479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (43, 1), (997, 1), (25791877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p25791877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526324414020707 : Nat.Prime 526324414020707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37594601001479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p37594601001479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p1955710951 : Nat.Prime 1955710951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (43, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22799678266759 : Nat.Prime 22799678266759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (1955710951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1955710951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109211 : Nat.Prime 109211 := by norm_num

theorem p9392147 : Nat.Prime 9392147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (109211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p109211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p17223539 : Nat.Prime 17223539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14812243541 : Nat.Prime 14812243541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (17223539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17223539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29624487083 : Nat.Prime 29624487083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14812243541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p14812243541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7898050738996332587587 : Nat.Prime 7898050738996332587587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (83, 1), (9392147, 1), (29624487083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p9392147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29624487083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p564299 : Nat.Prime 564299 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p31639179067 : Nat.Prime 31639179067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (89, 1), (229, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249955399516606463 : Nat.Prime 249955399516606463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (564299, 1), (31639179067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p564299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31639179067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1543819 : Nat.Prime 1543819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p63521 : Nat.Prime 63521 := by norm_num

theorem p1894704389 : Nat.Prime 1894704389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7457, 1), (63521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p63521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23837769131085298559041 : Nat.Prime 23837769131085298559041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (653, 1), (1543819, 1), (1894704389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1543819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1894704389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p174569 : Nat.Prime 174569 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p118037 : Nat.Prime 118037 := by norm_num

theorem p3348001469 : Nat.Prime 3348001469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1013, 1), (118037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p118037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p1046833 : Nat.Prime 1046833 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5420851 : Nat.Prime 5420851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191692400125431 : Nat.Prime 1191692400125431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1046833, 1), (5420851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1046833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5420851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p129720823 : Nat.Prime 129720823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1556649877 : Nat.Prime 1556649877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129720823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p129720823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p5143074849961 : Nat.Prime 5143074849961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1747, 1), (4621, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p68778103 : Nat.Prime 68778103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (149, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2989169 : Nat.Prime 2989169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233155183 : Nat.Prime 233155183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2989169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2989169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20554028312549 : Nat.Prime 20554028312549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22039, 1), (233155183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p233155183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p12548257 : Nat.Prime 12548257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (71, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125482571 : Nat.Prime 125482571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12548257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p12548257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8027637923579845605679 : Nat.Prime 8027637923579845605679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1087, 1), (3343, 1), (8219, 1), (125482571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p125482571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810013 : Nat.Prime 810013 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p72269 : Nat.Prime 72269 := by norm_num

theorem p29776152018812839 : Nat.Prime 29776152018812839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (587, 1), (619, 1), (11117, 1), (72269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p72269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p9359941 : Nat.Prime 9359941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767515163 : Nat.Prime 767515163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (9359941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p9359941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6077683 : Nat.Prime 6077683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2167327 : Nat.Prime 2167327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8595618883 : Nat.Prime 8595618883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (2167327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2167327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4388281527813799477 : Nat.Prime 4388281527813799477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6077683, 1), (8595618883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p6077683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p8595618883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p70745881 : Nat.Prime 70745881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p188697529 : Nat.Prime 188697529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1231, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p109867829 : Nat.Prime 109867829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (79, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p49669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984349 : Nat.Prime 984349 := by norm_num

theorem p3732651409 : Nat.Prime 3732651409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (79, 1), (984349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p984349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5296441 : Nat.Prime 5296441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367148389725031 : Nat.Prime 367148389725031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (211, 1), (233, 1), (5296441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5296441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5599747240086172813 : Nat.Prime 5599747240086172813 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (367148389725031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p367148389725031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p501157 : Nat.Prime 501157 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p1042900867 : Nat.Prime 1042900867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (347, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89959 : Nat.Prime 89959 := by norm_num

theorem p881418283 : Nat.Prime 881418283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (89959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p89959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p75150769 : Nat.Prime 75150769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p20333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27908290178917 : Nat.Prime 27908290178917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4421, 1), (75150769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p75150769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p86437931 : Nat.Prime 86437931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (293, 1), (29501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518627587 : Nat.Prime 518627587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (86437931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p86437931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95509419166747 : Nat.Prime 95509419166747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (787, 1), (518627587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p518627587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174667434753308580107 : Nat.Prime 174667434753308580107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31531, 1), (95509419166747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p95509419166747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13685251 : Nat.Prime 13685251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (71, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p40544363 : Nat.Prime 40544363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (181, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p486532357 : Nat.Prime 486532357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (40544363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p40544363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42746397869569616941 : Nat.Prime 42746397869569616941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (13685251, 1), (486532357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p13685251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p486532357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C18
namespace Lp3_5_23_53_1103
theorem r13159 : Closed 20168355 20171008 13159 := by
  apply close_record _ _ _ [(3, 2), (87293, 1), (216947, 1), (413271322657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p87293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p216947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p413271322657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13163 : Closed 20168355 20171008 13163 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (1579, 1), (38249156346091079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p38249156346091079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13177 : Closed 20168355 20171008 13177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (419, 1), (32189, 1), (34228295459807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p34228295459807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 20168355 20171008 13183 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467, 1), (17483689, 1), (56591636653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17483689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p56591636653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 20168355 20171008 13187 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (811, 1), (1493, 1), (526324414020707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p526324414020707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 20168355 20171008 13217 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (61, 1), (27077, 1), (22799678266759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p27077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p22799678266759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 20168355 20171008 13219 := by
  apply close_record _ _ _ [(3, 2), (7898050738996332587587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p7898050738996332587587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13229 : Closed 20168355 20171008 13229 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (683, 1), (249955399516606463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p249955399516606463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 20168355 20171008 13259 := by
  apply close_record _ _ _ [(3, 1), (23837769131085298559041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p23837769131085298559041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13267 : Closed 20168355 20171008 13267 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (199, 1), (937, 1), (174569, 1), (3348001469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p174569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3348001469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 20168355 20171008 13297 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (6581, 1), (1191692400125431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1191692400125431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 20168355 20171008 13309 := by
  apply close_record _ _ _ [(3, 2), (1556649877, 1), (5143074849961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1556649877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5143074849961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 20168355 20171008 13313 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (68778103, 1), (20554028312549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p68778103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p20554028312549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 20168355 20171008 13327 := by
  apply close_record _ _ _ [(3, 2), (8027637923579845605679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p8027637923579845605679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13337 : Closed 20168355 20171008 13337 := by
  apply close_record _ _ _ [(3, 1), (810013, 1), (29776152018812839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p810013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p29776152018812839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 20168355 20171008 13339 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (27127, 1), (48337, 1), (767515163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p27127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p767515163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 20168355 20171008 13367 := by
  apply close_record _ _ _ [(3, 1), (5521, 1), (4388281527813799477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p4388281527813799477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 20168355 20171008 13397 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (12073, 1), (70745881, 1), (188697529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p70745881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p188697529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 20168355 20171008 13399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (421, 1), (109867829, 1), (3732651409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p109867829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3732651409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 20168355 20171008 13417 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (5599747240086172813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p5599747240086172813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 20168355 20171008 13457 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (419, 1), (3617, 1), (501157, 1), (1042900867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p501157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p1042900867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 20168355 20171008 13469 := by
  apply close_record _ _ _ [(3, 1), (881418283, 1), (27908290178917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p881418283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p27908290178917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 20168355 20171008 13477 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (174667434753308580107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p174667434753308580107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 20168355 20171008 13487 := by
  apply close_record _ _ _ [(3, 1), (577, 1), (42746397869569616941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C18.p42746397869569616941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
