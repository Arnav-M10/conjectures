import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p63611 : Nat.Prime 63611 := by norm_num

theorem p235559 : Nat.Prime 235559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1223569 : Nat.Prime 1223569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p59330801 : Nat.Prime 59330801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2621917 : Nat.Prime 2621917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62926009 : Nat.Prime 62926009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2621917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2621917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015498540815272849 : Nat.Prime 1015498540815272849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (59330801, 1), (62926009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p59330801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p62926009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p781043 : Nat.Prime 781043 := by norm_num

theorem p1562087 : Nat.Prime 1562087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (781043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p781043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p132329333 : Nat.Prime 132329333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2711, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p12203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p187639 : Nat.Prime 187639 := by norm_num

theorem p12008897 : Nat.Prime 12008897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (187639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p187639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103811 : Nat.Prime 103811 := by norm_num

theorem p337178129 : Nat.Prime 337178129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (103811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p103811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p371927 : Nat.Prime 371927 := by norm_num

theorem p11182357183 : Nat.Prime 11182357183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5011, 1), (371927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p371927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159195011364198679 : Nat.Prime 159195011364198679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (5261, 1), (11182357183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11182357183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p157901 : Nat.Prime 157901 := by norm_num

theorem p3086362947191 : Nat.Prime 3086362947191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (181, 1), (10799, 1), (157901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p157901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p111053 : Nat.Prime 111053 := by norm_num

theorem p270493 : Nat.Prime 270493 := by norm_num

theorem p2178372489916823 : Nat.Prime 2178372489916823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (359, 1), (111053, 1), (270493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p111053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p270493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p4118833 : Nat.Prime 4118833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p28603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p157177 : Nat.Prime 157177 := by norm_num

theorem p19041050489 : Nat.Prime 19041050489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (797, 1), (157177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p157177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380821009781 : Nat.Prime 380821009781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19041050489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p19041050489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p1312116093617570623 : Nat.Prime 1312116093617570623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (43, 1), (83, 1), (89, 1), (1997, 1), (107099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p107099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1204729 : Nat.Prime 1204729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p8164567 : Nat.Prime 8164567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p23873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18419263153 : Nat.Prime 18419263153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (8164567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p8164567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p555053 : Nat.Prime 555053 := by norm_num

theorem p44309880991 : Nat.Prime 44309880991 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (555053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p555053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10762781472951919 : Nat.Prime 10762781472951919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40483, 1), (44309880991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p44309880991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562477 : Nat.Prime 562477 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p1310668283 : Nat.Prime 1310668283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (31, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213794021506927391 : Nat.Prime 213794021506927391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (29, 1), (562477, 1), (1310668283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p562477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1310668283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p40829 : Nat.Prime 40829 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1296580553 : Nat.Prime 1296580553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1213, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1422973 : Nat.Prime 1422973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27292622141 : Nat.Prime 27292622141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (137, 1), (1422973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1422973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31652345601803341 : Nat.Prime 31652345601803341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (379, 1), (27292622141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p27292622141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92699 : Nat.Prime 92699 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p1150909 : Nat.Prime 1150909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p8719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3567817901 : Nat.Prime 3567817901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (1150909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1150909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235475981467 : Nat.Prime 235475981467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3567817901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3567817901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347251 : Nat.Prime 347251 := by norm_num

theorem p91811 : Nat.Prime 91811 := by norm_num

theorem p2387087 : Nat.Prime 2387087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (91811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p91811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16578366956741 : Nat.Prime 16578366956741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347251, 1), (2387087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p347251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2387087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586225245251597 : Nat.Prime 2586225245251597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (16578366956741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p16578366956741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p573953 : Nat.Prime 573953 := by norm_num

theorem p169597371971 : Nat.Prime 169597371971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2273, 1), (573953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p573953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p12201193 : Nat.Prime 12201193 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (19, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73207159 : Nat.Prime 73207159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12201193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p12201193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10395416579 : Nat.Prime 10395416579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (73207159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p73207159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063700606029597 : Nat.Prime 1063700606029597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8527, 1), (10395416579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p10395416579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1926031 : Nat.Prime 1926031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (31, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p6533833 : Nat.Prime 6533833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p514831 : Nat.Prime 514831 := by norm_num

theorem p203873077 : Nat.Prime 203873077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (514831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p514831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2331492508573 : Nat.Prime 2331492508573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (953, 1), (203873077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p203873077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572903 : Nat.Prime 572903 := by norm_num

theorem p52707077 : Nat.Prime 52707077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (572903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p572903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p795075779 : Nat.Prime 795075779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7523, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p89783 : Nat.Prime 89783 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p53268139 : Nat.Prime 53268139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50261 : Nat.Prime 50261 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p117499 : Nat.Prime 117499 := by norm_num

theorem p45055799708123 : Nat.Prime 45055799708123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (883, 1), (31019, 1), (117499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p117499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_313.C0
namespace Lp3_5_23_83_313
theorem r317 : Closed 8962755 9005568 317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (63611, 1), (235559, 1), (1223569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p63611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p235559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1223569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8962755 9005568 337 := by
  apply close_record _ _ _ [(3, 2), (1015498540815272849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1015498540815272849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 8962755 9005568 347 := by
  apply close_record _ _ _ [(3, 2), (5209, 1), (1562087, 1), (132329333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1562087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p132329333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8962755 9005568 349 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (12008897, 1), (337178129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p12008897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p337178129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8962755 9005568 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (159195011364198679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p159195011364198679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8962755 9005568 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1721, 1), (3086362947191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3086362947191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8962755 9005568 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (2178372489916823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2178372489916823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8962755 9005568 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (7069, 1), (83639, 1), (4118833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p83639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p4118833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8962755 9005568 379 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (22643, 1), (380821009781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p22643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p380821009781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8962755 9005568 383 := by
  apply close_record _ _ _ [(3, 2), (1312116093617570623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1312116093617570623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 8962755 9005568 389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1204729, 1), (18419263153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1204729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p18419263153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8962755 9005568 397 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10762781472951919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p10762781472951919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8962755 9005568 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (213794021506927391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p213794021506927391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8962755 9005568 419 := by
  apply close_record _ _ _ [(3, 2), (29671, 1), (40829, 1), (1296580553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p40829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1296580553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8962755 9005568 433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (31652345601803341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31652345601803341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8962755 9005568 439 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (92699, 1), (235475981467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p92699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p235475981467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8962755 9005568 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (2586225245251597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2586225245251597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8962755 9005568 449 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (67751, 1), (169597371971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p67751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p169597371971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8962755 9005568 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (1063700606029597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1063700606029597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8962755 9005568 463 := by
  apply close_record _ _ _ [(3, 2), (152441, 1), (1926031, 1), (6533833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p152441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p1926031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p6533833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8962755 9005568 467 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13723, 1), (2331492508573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p2331492508573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8962755 9005568 479 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (52707077, 1), (795075779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p52707077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p795075779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8962755 9005568 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (139, 1), (89783, 1), (53268139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p89783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p53268139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8962755 9005568 503 := by
  apply close_record _ _ _ [(3, 2), (50261, 1), (45055799708123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p50261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C0.p45055799708123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_313
end Zelinsky.Eight
