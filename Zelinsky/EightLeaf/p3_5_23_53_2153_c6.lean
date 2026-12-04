import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2153.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p575417 : Nat.Prime 575417 := by norm_num

theorem p1302744089 : Nat.Prime 1302744089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (575417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p575417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p264059 : Nat.Prime 264059 := by norm_num

theorem p10034243 : Nat.Prime 10034243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (264059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p264059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103766731 : Nat.Prime 1103766731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (10034243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p10034243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485657361641 : Nat.Prime 485657361641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1103766731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1103766731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7592247085885777080589 : Nat.Prime 7592247085885777080589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1302744089, 1), (485657361641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1302744089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p485657361641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p633793 : Nat.Prime 633793 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p18045659 : Nat.Prime 18045659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577461089 : Nat.Prime 577461089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18045659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p18045659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95157606954950021 : Nat.Prime 95157606954950021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (633793, 1), (577461089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p633793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p577461089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134172225806479529611 : Nat.Prime 134172225806479529611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (95157606954950021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p95157606954950021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p32985761 : Nat.Prime 32985761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p201469637 : Nat.Prime 201469637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (151, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7804481 : Nat.Prime 7804481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67315861 : Nat.Prime 67315861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 11), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529568281038526129 : Nat.Prime 529568281038526129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (7804481, 1), (67315861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7804481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p67315861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7711573308483017490499 : Nat.Prime 7711573308483017490499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (809, 1), (529568281038526129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p529568281038526129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p847321 : Nat.Prime 847321 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p1755827 : Nat.Prime 1755827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p18679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p8248067 : Nat.Prime 8248067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1151, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1924129 : Nat.Prime 1924129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1670836658441 : Nat.Prime 1670836658441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1277, 1), (1924129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1924129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344192351638847 : Nat.Prime 344192351638847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (1670836658441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1670836658441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p114467 : Nat.Prime 114467 := by norm_num

theorem p2428307826198769 : Nat.Prime 2428307826198769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (4027, 1), (36583, 1), (114467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p36583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p114467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p170957 : Nat.Prime 170957 := by norm_num

theorem p65989403 : Nat.Prime 65989403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (170957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p170957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63085869269 : Nat.Prime 63085869269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (65989403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p65989403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504686954153 : Nat.Prime 504686954153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63085869269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p63085869269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1009373908307 : Nat.Prime 1009373908307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (504686954153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p504686954153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147368590612823 : Nat.Prime 147368590612823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1009373908307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1009373908307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2937645485276013683 : Nat.Prime 2937645485276013683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9967, 1), (147368590612823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p147368590612823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p220019 : Nat.Prime 220019 := by norm_num

theorem p193517890545467 : Nat.Prime 193517890545467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17551, 1), (25057, 1), (220019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p25057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p220019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1161107343272803 : Nat.Prime 1161107343272803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193517890545467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p193517890545467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192743818983285299 : Nat.Prime 192743818983285299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1161107343272803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1161107343272803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385487637966570599 : Nat.Prime 385487637966570599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (192743818983285299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p192743818983285299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p132887 : Nat.Prime 132887 := by norm_num

theorem p154369 : Nat.Prime 154369 := by norm_num

theorem p246163599637 : Nat.Prime 246163599637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132887, 1), (154369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p132887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p154369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73245979071989351 : Nat.Prime 73245979071989351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (541, 1), (246163599637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p246163599637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3515806995455488849 : Nat.Prime 3515806995455488849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (73245979071989351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p73245979071989351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p948253 : Nat.Prime 948253 := by norm_num

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p181669 : Nat.Prime 181669 := by norm_num

theorem p20245556699 : Nat.Prime 20245556699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55721, 1), (181669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p55721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p181669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2824255159510501 : Nat.Prime 2824255159510501 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 3), (31, 1), (20245556699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p20245556699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p106441 : Nat.Prime 106441 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p863047 : Nat.Prime 863047 := by norm_num

theorem p15534847 : Nat.Prime 15534847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (863047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p863047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214815864317 : Nat.Prime 214815864317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3457, 1), (15534847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p15534847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5649178071541 : Nat.Prime 5649178071541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (37, 1), (67, 1), (73, 1), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30776722133755369 : Nat.Prime 30776722133755369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (227, 1), (5649178071541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5649178071541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231068885350214761 : Nat.Prime 1231068885350214761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (30776722133755369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p30776722133755369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7386413312101288567 : Nat.Prime 7386413312101288567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1231068885350214761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1231068885350214761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p846977 : Nat.Prime 846977 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p667298946037 : Nat.Prime 667298946037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (107, 1), (349, 1), (51349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p51349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9389329 : Nat.Prime 9389329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (41, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p191033 : Nat.Prime 191033 := by norm_num

theorem p24609253127 : Nat.Prime 24609253127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1571, 1), (191033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p191033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p866399 : Nat.Prime 866399 := by norm_num

theorem p551113 : Nat.Prime 551113 := by norm_num

theorem p1236697573 : Nat.Prime 1236697573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (551113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p551113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8322160704813926100049 : Nat.Prime 8322160704813926100049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (103, 1), (1571, 1), (866399, 1), (1236697573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p866399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1236697573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p98317 : Nat.Prime 98317 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p71453 : Nat.Prime 71453 := by norm_num

theorem p5295299659051 : Nat.Prime 5295299659051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (557, 1), (887, 1), (71453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p71453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p3898633 : Nat.Prime 3898633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871343841 : Nat.Prime 1871343841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (3898633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3898633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81661702533559 : Nat.Prime 81661702533559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1039, 1), (1871343841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1871343841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p70157 : Nat.Prime 70157 := by norm_num

theorem p4630363 : Nat.Prime 4630363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (70157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p70157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18521453 : Nat.Prime 18521453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4630363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p4630363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4151136453980211053 : Nat.Prime 4151136453980211053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1), (137, 1), (54049, 1), (18521453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p54049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p18521453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p477577 : Nat.Prime 477577 := by norm_num

theorem p2865463 : Nat.Prime 2865463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (477577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p477577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11814430029373 : Nat.Prime 11814430029373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (6737, 1), (2865463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2865463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8572908595573819271869 : Nat.Prime 8572908595573819271869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (111773, 1), (11814430029373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p111773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11814430029373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p239456351 : Nat.Prime 239456351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (751, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p243499187 : Nat.Prime 243499187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (199, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p170299 : Nat.Prime 170299 := by norm_num

theorem p501360257 : Nat.Prime 501360257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (170299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p170299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p690071519 : Nat.Prime 690071519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (1231, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53807024129 : Nat.Prime 53807024129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (269, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2894240600641267090357 : Nat.Prime 2894240600641267090357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (4801, 1), (6529, 1), (53807024129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p53807024129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1195056721 : Nat.Prime 1195056721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (13, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1921651207369 : Nat.Prime 1921651207369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (1195056721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1195056721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53806233806333 : Nat.Prime 53806233806333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1921651207369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1921651207369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2365429650594011347 : Nat.Prime 2365429650594011347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (431, 1), (53806233806333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p53806233806333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153.C6
namespace Lp3_5_23_53_2153
theorem r3833 : Closed 39367605 39390208 3833 := by
  apply close_record _ _ _ [(3, 1), (7592247085885777080589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7592247085885777080589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 39367605 39390208 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (134172225806479529611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p134172225806479529611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 39367605 39390208 3853 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3967, 1), (32985761, 1), (201469637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p32985761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p201469637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 39367605 39390208 3863 := by
  apply close_record _ _ _ [(3, 1), (7711573308483017490499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7711573308483017490499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 39367605 39390208 3877 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (847321, 1), (1755827, 1), (8248067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p847321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1755827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p8248067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 39367605 39390208 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (1709, 1), (344192351638847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p344192351638847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 39367605 39390208 3907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (151, 1), (2428307826198769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2428307826198769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 39367605 39390208 3917 := by
  apply close_record _ _ _ [(3, 1), (2699, 1), (2937645485276013683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2937645485276013683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 39367605 39390208 3919 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (385487637966570599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p385487637966570599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 39367605 39390208 3929 := by
  apply close_record _ _ _ [(3, 1), (2269, 1), (3515806995455488849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3515806995455488849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 39367605 39390208 3943 := by
  apply close_record _ _ _ [(3, 2), (948253, 1), (2824255159510501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p948253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2824255159510501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 39367605 39390208 3947 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (929, 1), (106441, 1), (214815864317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p106441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p214815864317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 39367605 39390208 3967 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (7386413312101288567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p7386413312101288567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 39367605 39390208 3989 := by
  apply close_record _ _ _ [(3, 1), (14549, 1), (846977, 1), (667298946037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p846977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p667298946037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 39367605 39390208 4007 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (241, 1), (9389329, 1), (24609253127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p9389329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p24609253127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 39367605 39390208 4013 := by
  apply close_record _ _ _ [(3, 1), (8322160704813926100049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p8322160704813926100049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 39367605 39390208 4019 := by
  apply close_record _ _ _ [(3, 1), (16033, 1), (98317, 1), (5295299659051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p98317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p5295299659051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 39367605 39390208 4027 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (223, 1), (727, 1), (81661702533559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p81661702533559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 39367605 39390208 4057 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (4151136453980211053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p4151136453980211053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 39367605 39390208 4073 := by
  apply close_record _ _ _ [(3, 1), (8572908595573819271869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p8572908595573819271869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 39367605 39390208 4079 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (617, 1), (239456351, 1), (243499187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p239456351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p243499187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 39367605 39390208 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (439, 1), (501360257, 1), (690071519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p501360257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p690071519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 39367605 39390208 4099 := by
  apply close_record _ _ _ [(3, 2), (2894240600641267090357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2894240600641267090357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 39367605 39390208 4127 := by
  apply close_record _ _ _ [(3, 1), (61, 2), (2365429650594011347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C6.p2365429650594011347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153
end Zelinsky.Eight
