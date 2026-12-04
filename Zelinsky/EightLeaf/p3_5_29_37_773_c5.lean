import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p238223 : Nat.Prime 238223 := by norm_num

theorem p195733404215539 : Nat.Prime 195733404215539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (379, 1), (727, 1), (238223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p238223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1957334042155391 : Nat.Prime 1957334042155391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (195733404215539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p195733404215539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4219495573 : Nat.Prime 4219495573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (53, 1), (277, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p28916415907 : Nat.Prime 28916415907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (463, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p165338839 : Nat.Prime 165338839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83825799339967 : Nat.Prime 83825799339967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (84499, 1), (165338839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p84499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p165338839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68234200662733139 : Nat.Prime 68234200662733139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (37, 1), (83825799339967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p83825799339967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p842339 : Nat.Prime 842339 := by norm_num

theorem p29047218077 : Nat.Prime 29047218077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (233, 1), (842339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p842339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24980607546221 : Nat.Prime 24980607546221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (43, 1), (29047218077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p29047218077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p708979 : Nat.Prime 708979 := by norm_num

theorem p760025489 : Nat.Prime 760025489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (708979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p708979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007169946671236713 : Nat.Prime 4007169946671236713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (787, 1), (93047, 1), (760025489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p93047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p760025489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p110927 : Nat.Prime 110927 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p6735435017 : Nat.Prime 6735435017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (3313, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p27034547 : Nat.Prime 27034547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p15959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3892974769 : Nat.Prime 3892974769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (27034547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p27034547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p667750717 : Nat.Prime 667750717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (97, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p21247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671002869 : Nat.Prime 2671002869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (667750717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p667750717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32052034429 : Nat.Prime 32052034429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2671002869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2671002869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p538871 : Nat.Prime 538871 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p785279399 : Nat.Prime 785279399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9103, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p43133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2914755664087627753 : Nat.Prime 2914755664087627753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (538871, 1), (785279399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p538871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p785279399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p49673989 : Nat.Prime 49673989 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (59, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126078730913171513963 : Nat.Prime 126078730913171513963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (113, 1), (587, 1), (59233, 1), (49673989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p59233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p49673989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p498523 : Nat.Prime 498523 := by norm_num

theorem p2030404430275691 : Nat.Prime 2030404430275691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (271, 1), (4993, 1), (498523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p498523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187597 : Nat.Prime 187597 := by norm_num

theorem p284173 : Nat.Prime 284173 := by norm_num

theorem p151091 : Nat.Prime 151091 := by norm_num

theorem p50766577 : Nat.Prime 50766577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (151091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p151091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p20854921 : Nat.Prime 20854921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p139460177 : Nat.Prime 139460177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (983, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p8867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1066973 : Nat.Prime 1066973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p169213193 : Nat.Prime 169213193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2671, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77893 : Nat.Prime 77893 := by norm_num

theorem p6693501277 : Nat.Prime 6693501277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (31, 1), (77893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p77893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p19481709853 : Nat.Prime 19481709853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2207, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p375799 : Nat.Prime 375799 := by norm_num

theorem p5294256313 : Nat.Prime 5294256313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (587, 1), (375799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p375799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153745203329521 : Nat.Prime 153745203329521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 2), (5294256313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5294256313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20294366839496773 : Nat.Prime 20294366839496773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (153745203329521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p153745203329521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4397923 : Nat.Prime 4397923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1845252251 : Nat.Prime 1845252251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (509, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30169874303851 : Nat.Prime 30169874303851 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (1845252251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1845252251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p525671 : Nat.Prime 525671 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p103941311 : Nat.Prime 103941311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p53658499 : Nat.Prime 53658499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (31601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p31601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p1992119 : Nat.Prime 1992119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (71, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p14029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119527141 : Nat.Prime 119527141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1992119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1992119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p68683 : Nat.Prime 68683 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p252705379 : Nat.Prime 252705379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (59, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135181421611271785931 : Nat.Prime 135181421611271785931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (33863, 1), (68683, 1), (252705379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p68683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p252705379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p951047 : Nat.Prime 951047 := by norm_num

theorem p271657 : Nat.Prime 271657 := by norm_num

theorem p1882583011 : Nat.Prime 1882583011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (271657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p271657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p105517877 : Nat.Prime 105517877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p393238691 : Nat.Prime 393238691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (449, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12583638113 : Nat.Prime 12583638113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (393238691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p393238691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25167276227 : Nat.Prime 25167276227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12583638113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p12583638113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10622390229382440317 : Nat.Prime 10622390229382440317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (105517877, 1), (25167276227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p105517877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p25167276227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p401017 : Nat.Prime 401017 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p4092842833 : Nat.Prime 4092842833 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 1), (13, 1), (97, 1), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p67619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p226100438819 : Nat.Prime 226100438819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (263, 1), (1499, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52737927354531751 : Nat.Prime 52737927354531751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (311, 1), (226100438819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p226100438819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p105509 : Nat.Prime 105509 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p33442955723 : Nat.Prime 33442955723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (1123, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C5
namespace Lp3_5_29_37_773
theorem r2659 : Closed 12441435 12450816 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3271, 1), (1957334042155391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1957334042155391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 12441435 12450816 2663 := by
  apply close_record _ _ _ [(3, 2), (4219495573, 1), (28916415907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p4219495573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p28916415907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 12441435 12450816 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (68234200662733139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p68234200662733139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 12441435 12450816 2683 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (6709, 1), (24980607546221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p24980607546221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 12441435 12450816 2687 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4007169946671236713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p4007169946671236713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 12441435 12450816 2689 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (619, 1), (110927, 1), (6735435017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p110927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p6735435017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 12441435 12450816 2693 := by
  apply close_record _ _ _ [(3, 2), (3892974769, 1), (32052034429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3892974769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p32052034429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 12441435 12450816 2699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2914755664087627753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2914755664087627753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 12441435 12450816 2707 := by
  apply close_record _ _ _ [(3, 2), (126078730913171513963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p126078730913171513963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 12441435 12450816 2713 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (643, 1), (2030404430275691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2030404430275691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 12441435 12450816 2719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (187597, 1), (284173, 1), (50766577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p187597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p284173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p50766577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 12441435 12450816 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3389, 1), (20854921, 1), (139460177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p20854921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p139460177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 12441435 12450816 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1787, 1), (1066973, 1), (169213193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1066973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p169213193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 12441435 12450816 2753 := by
  apply close_record _ _ _ [(3, 2), (6693501277, 1), (19481709853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p6693501277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p19481709853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 12441435 12450816 2767 := by
  apply close_record _ _ _ [(3, 2), (6491, 1), (20294366839496773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p20294366839496773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 12441435 12450816 2777 := by
  apply close_record _ _ _ [(3, 2), (4397923, 1), (30169874303851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p4397923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p30169874303851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 12441435 12450816 2789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (34499, 1), (525671, 1), (103941311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p34499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p525671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p103941311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 12441435 12450816 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (677, 1), (53658499, 1), (119527141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p53658499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p119527141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 12441435 12450816 2803 := by
  apply close_record _ _ _ [(3, 2), (135181421611271785931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p135181421611271785931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 12441435 12450816 2819 := by
  apply close_record _ _ _ [(3, 2), (76367, 1), (951047, 1), (1882583011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p76367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p951047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p1882583011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 12441435 12450816 2833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10622390229382440317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p10622390229382440317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 12441435 12450816 2837 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (607, 1), (401017, 1), (4092842833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p401017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p4092842833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 12441435 12450816 2857 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (52737927354531751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p52737927354531751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 12441435 12450816 2879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3109, 1), (105509, 1), (33442955723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p105509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C5.p33442955723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
