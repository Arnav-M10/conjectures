import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p171329 : Nat.Prime 171329 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p354630037 : Nat.Prime 354630037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1609, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p18367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17022241777 : Nat.Prime 17022241777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (354630037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p354630037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p903197 : Nat.Prime 903197 := by norm_num

theorem p36972418521359178397 : Nat.Prime 36972418521359178397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (19543, 1), (44449, 1), (903197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p44449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p903197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p193957 : Nat.Prime 193957 := by norm_num

theorem p767759 : Nat.Prime 767759 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3860611 : Nat.Prime 3860611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p40855931 : Nat.Prime 40855931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 2), (67, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22552473913 : Nat.Prime 22552473913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (40855931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p40855931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p442157 : Nat.Prime 442157 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2657243 : Nat.Prime 2657243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8224430152057001 : Nat.Prime 8224430152057001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (442157, 1), (2657243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p442157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2657243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p359267 : Nat.Prime 359267 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p429364729 : Nat.Prime 429364729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (647, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1717458917 : Nat.Prime 1717458917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (429364729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p429364729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p67310536906471 : Nat.Prime 67310536906471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 2), (23, 1), (101, 1), (127, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p5418507137 : Nat.Prime 5418507137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (59, 1), (102499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p102499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350803 : Nat.Prime 350803 := by norm_num

theorem p3508031 : Nat.Prime 3508031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (350803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p350803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7016063 : Nat.Prime 7016063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3508031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3508031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p644569 : Nat.Prime 644569 := by norm_num

theorem p418932464999 : Nat.Prime 418932464999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (8783, 1), (644569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p644569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p101467 : Nat.Prime 101467 := by norm_num

theorem p172283 : Nat.Prime 172283 := by norm_num

theorem p526627 : Nat.Prime 526627 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p173897 : Nat.Prime 173897 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1028303 : Nat.Prime 1028303 := by norm_num

theorem p63754787 : Nat.Prime 63754787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1028303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1028303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p775553 : Nat.Prime 775553 := by norm_num

theorem p865477 : Nat.Prime 865477 := by norm_num

theorem p21479145080993 : Nat.Prime 21479145080993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (775553, 1), (865477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p775553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p865477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073957254049651 : Nat.Prime 1073957254049651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (21479145080993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p21479145080993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2147914508099303 : Nat.Prime 2147914508099303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1073957254049651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1073957254049651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p31134043 : Nat.Prime 31134043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (157, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p46161179 : Nat.Prime 46161179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (29179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p29179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p529393 : Nat.Prime 529393 := by norm_num

theorem p381162961 : Nat.Prime 381162961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (529393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p529393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385245971777298703 : Nat.Prime 385245971777298703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1031, 1), (1373, 1), (381162961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p381162961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p1706981 : Nat.Prime 1706981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10241887 : Nat.Prime 10241887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1706981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1706981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p2617907 : Nat.Prime 2617907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (56911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p56911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20943257 : Nat.Prime 20943257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2617907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2617907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p428996943211919 : Nat.Prime 428996943211919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (10241887, 1), (20943257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p10241887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p20943257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p12603166421077 : Nat.Prime 12603166421077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (29033, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p156601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1219961 : Nat.Prime 1219961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p135887893 : Nat.Prime 135887893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136703220359 : Nat.Prime 136703220359 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (503, 1), (135887893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p135887893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p263273 : Nat.Prime 263273 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p425939 : Nat.Prime 425939 := by norm_num

theorem p373974443 : Nat.Prime 373974443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (425939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p425939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p71172233840263 : Nat.Prime 71172233840263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (857, 1), (863, 1), (1409, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p576577 : Nat.Prime 576577 := by norm_num

theorem p34247520647 : Nat.Prime 34247520647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1747, 1), (576577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p576577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3128903761670229797 : Nat.Prime 3128903761670229797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (17, 1), (67, 1), (1823, 1), (34247520647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p34247520647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68531 : Nat.Prime 68531 := by norm_num

theorem p158551 : Nat.Prime 158551 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p20286031 : Nat.Prime 20286031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19298223006487 : Nat.Prime 19298223006487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (158551, 1), (20286031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p158551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p20286031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p82121073745537 : Nat.Prime 82121073745537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (103, 1), (6709, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p48261931 : Nat.Prime 48261931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (14759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p14759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7986690129474817 : Nat.Prime 7986690129474817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (151, 1), (1427, 1), (48261931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p48261931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C3
namespace Lp3_5_23_73_167
theorem r4327 : Closed 4205895 4207104 4327 := by
  apply close_record _ _ _ [(3, 2), (12619, 1), (171329, 1), (17022241777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p171329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p17022241777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 4205895 4207104 4337 := by
  apply close_record _ _ _ [(3, 2), (36972418521359178397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p36972418521359178397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 4205895 4207104 4339 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1861, 1), (3257, 1), (193957, 1), (767759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p193957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p767759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 4205895 4207104 4349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (3860611, 1), (22552473913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3860611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p22552473913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 4205895 4207104 4357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (8224430152057001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p8224430152057001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 4205895 4207104 4363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8663, 1), (359267, 1), (1717458917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p359267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1717458917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 4205895 4207104 4373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79777, 1), (67310536906471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p79777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p67310536906471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 4205895 4207104 4397 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (3229, 1), (4903, 1), (5418507137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5418507137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 4205895 4207104 4409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7016063, 1), (418932464999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7016063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p418932464999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 4205895 4207104 4423 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (101467, 1), (172283, 1), (526627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p101467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p172283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p526627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 4205895 4207104 4447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (10657, 1), (173897, 1), (63754787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p173897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p63754787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 4205895 4207104 4457 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (53, 1), (2147914508099303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p2147914508099303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 4205895 4207104 4483 := by
  apply close_record _ _ _ [(3, 2), (27487, 1), (31134043, 1), (46161179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p27487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p31134043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p46161179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 4205895 4207104 4493 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (385245971777298703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p385245971777298703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 4205895 4207104 4507 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (571, 1), (428996943211919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p428996943211919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 4205895 4207104 4513 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (67, 1), (521, 1), (12603166421077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p12603166421077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 4205895 4207104 4517 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (139, 1), (30841, 1), (35339, 1), (1219961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p30841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p1219961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 4205895 4207104 4519 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (277, 1), (5381, 1), (136703220359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p136703220359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 4205895 4207104 4523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (353, 1), (263273, 1), (373974443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p263273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p373974443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 4205895 4207104 4547 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3637, 1), (71172233840263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p71172233840263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 4205895 4207104 4549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3128903761670229797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3128903761670229797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 4205895 4207104 4567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (68531, 1), (19298223006487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p68531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p19298223006487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 4205895 4207104 4583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71821, 1), (82121073745537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p71821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p82121073745537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 4205895 4207104 4597 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (743, 1), (7986690129474817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C3.p7986690129474817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
