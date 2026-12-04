import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p861270133117 : Nat.Prime 861270133117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (4759, 1), (99877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p99877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622155706059727291 : Nat.Prime 622155706059727291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (199, 1), (861270133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p861270133117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53777 : Nat.Prime 53777 := by norm_num

theorem p269987 : Nat.Prime 269987 := by norm_num

theorem p19310390895671 : Nat.Prime 19310390895671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (53777, 1), (269987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p53777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p269987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3308759 : Nat.Prime 3308759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (647, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158820433 : Nat.Prime 158820433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3308759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3308759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105456767513 : Nat.Prime 105456767513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (158820433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p158820433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741875955339 : Nat.Prime 2741875955339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (105456767513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p105456767513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8905613102941073 : Nat.Prime 8905613102941073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (2741875955339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2741875955339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341963 : Nat.Prime 341963 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2360846320841 : Nat.Prime 2360846320841 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 3), (37, 1), (131, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p785377 : Nat.Prime 785377 := by norm_num

theorem p111562802851 : Nat.Prime 111562802851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (947, 1), (785377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p785377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p763583 : Nat.Prime 763583 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4505213 : Nat.Prime 4505213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252291929 : Nat.Prime 252291929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4505213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p4505213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117063455057 : Nat.Prime 117063455057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (252291929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p252291929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1072651970433470773 : Nat.Prime 1072651970433470773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (763583, 1), (117063455057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p763583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p117063455057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953941 : Nat.Prime 953941 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p32470439 : Nat.Prime 32470439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 3), (11, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381462717373 : Nat.Prime 381462717373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (32470439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p32470439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p745531 : Nat.Prime 745531 := by norm_num

theorem p4119804307 : Nat.Prime 4119804307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (745531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p745531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16479217229 : Nat.Prime 16479217229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4119804307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p4119804307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1130234199714373471 : Nat.Prime 1130234199714373471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (79, 1), (673, 1), (16479217229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p16479217229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10744949 : Nat.Prime 10744949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (79, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670418177426303 : Nat.Prime 670418177426303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (59, 1), (229, 1), (2309, 1), (10744949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p10744949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1340836354852607 : Nat.Prime 1340836354852607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (670418177426303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p670418177426303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p232963 : Nat.Prime 232963 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1616651 : Nat.Prime 1616651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3233303 : Nat.Prime 3233303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1616651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1616651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1029409 : Nat.Prime 1029409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1758073 : Nat.Prime 1758073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1440726612503680561 : Nat.Prime 1440726612503680561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (107, 1), (1029409, 1), (1758073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1029409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1758073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393103 : Nat.Prime 393103 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p706067 : Nat.Prime 706067 := by norm_num

theorem p46600423 : Nat.Prime 46600423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (706067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p706067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3834469206133 : Nat.Prime 3834469206133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6857, 1), (46600423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p46600423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p666959 : Nat.Prime 666959 := by norm_num

theorem p1333919 : Nat.Prime 1333919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (666959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p666959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26678381 : Nat.Prime 26678381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1333919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1333919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53356763 : Nat.Prime 53356763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26678381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p26678381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106713527 : Nat.Prime 106713527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53356763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p53356763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556210044783046207 : Nat.Prime 556210044783046207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (2857, 1), (14479, 1), (106713527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p14479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p106713527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p254783 : Nat.Prime 254783 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p69515746297 : Nat.Prime 69515746297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (83, 1), (977, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1198451 : Nat.Prime 1198451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p546314595821 : Nat.Prime 546314595821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (5441, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p37747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p413267 : Nat.Prime 413267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p435397 : Nat.Prime 435397 := by norm_num

theorem p2066394163 : Nat.Prime 2066394163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (435397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p435397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p51109 : Nat.Prime 51109 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p93827 : Nat.Prime 93827 := by norm_num

theorem p13698743 : Nat.Prime 13698743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (93827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p93827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7453573930037603 : Nat.Prime 7453573930037603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5323, 1), (51109, 1), (13698743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p51109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p13698743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p106907 : Nat.Prime 106907 := by norm_num

theorem p298911973 : Nat.Prime 298911973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (106907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p106907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358327 : Nat.Prime 358327 := by norm_num

theorem p2640153337 : Nat.Prime 2640153337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (307, 1), (358327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p358327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322613 : Nat.Prime 322613 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p137219 : Nat.Prime 137219 := by norm_num

theorem p5214323 : Nat.Prime 5214323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (137219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p137219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7781229926441 : Nat.Prime 7781229926441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37307, 1), (5214323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p37307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5214323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p148873 : Nat.Prime 148873 := by norm_num

theorem p580859 : Nat.Prime 580859 := by norm_num

theorem p846462952146410713 : Nat.Prime 846462952146410713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 2), (257, 1), (148873, 1), (580859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p148873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p580859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13059049 : Nat.Prime 13059049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (29, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p232487 : Nat.Prime 232487 := by norm_num

theorem p6631459189 : Nat.Prime 6631459189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2377, 1), (232487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p232487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2598016514719537831 : Nat.Prime 2598016514719537831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13059049, 1), (6631459189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p13059049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p6631459189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p36102193 : Nat.Prime 36102193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144408773 : Nat.Prime 144408773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36102193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p36102193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2687212516939151569 : Nat.Prime 2687212516939151569 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (14107, 1), (27481, 1), (144408773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p144408773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847883 : Nat.Prime 847883 := by norm_num

theorem p55960279 : Nat.Prime 55960279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (847883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p847883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p576862841 : Nat.Prime 576862841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (839, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p17189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_167.C0
namespace Lp3_5_23_137_167
theorem r173 : Closed 7893255 7946752 173 := by
  apply close_record _ _ _ [(3, 1), (622155706059727291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p622155706059727291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 7893255 7946752 179 := by
  apply close_record _ _ _ [(3, 1), (34499, 1), (19310390895671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p34499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p19310390895671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7893255 7946752 193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8905613102941073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p8905613102941073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7893255 7946752 197 := by
  apply close_record _ _ _ [(3, 1), (341963, 1), (2360846320841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p341963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2360846320841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7893255 7946752 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (36739, 1), (111562802851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p36739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p111562802851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7893255 7946752 223 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1091, 1), (8443, 1), (19727, 1), (32183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p19727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p32183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7893255 7946752 227 := by
  apply close_record _ _ _ [(3, 1), (1072651970433470773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1072651970433470773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 7893255 7946752 229 := by
  apply close_record _ _ _ [(3, 2), (953941, 1), (381462717373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p953941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p381462717373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7893255 7946752 233 := by
  apply close_record _ _ _ [(3, 1), (1130234199714373471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1130234199714373471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 7893255 7946752 239 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (1340836354852607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1340836354852607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7893255 7946752 257 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (2131, 1), (232963, 1), (3233303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p232963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3233303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7893255 7946752 263 := by
  apply close_record _ _ _ [(3, 1), (1440726612503680561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1440726612503680561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 7893255 7946752 269 := by
  apply close_record _ _ _ [(3, 1), (393103, 1), (3834469206133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p393103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3834469206133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7893255 7946752 283 := by
  apply close_record _ _ _ [(3, 2), (556210044783046207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p556210044783046207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 7893255 7946752 293 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (254783, 1), (69515746297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p254783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p69515746297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7893255 7946752 307 := by
  apply close_record _ _ _ [(3, 2), (1198451, 1), (546314595821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p1198451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p546314595821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7893255 7946752 313 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (413267, 1), (2066394163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p413267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2066394163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7893255 7946752 317 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (7453573930037603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7453573930037603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7893255 7946752 337 := by
  apply close_record _ _ _ [(3, 2), (298911973, 1), (2640153337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p298911973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2640153337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7893255 7946752 347 := by
  apply close_record _ _ _ [(3, 1), (322613, 1), (7781229926441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p322613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p7781229926441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7893255 7946752 349 := by
  apply close_record _ _ _ [(3, 2), (846462952146410713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p846462952146410713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 7893255 7946752 353 := by
  apply close_record _ _ _ [(3, 1), (2598016514719537831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2598016514719537831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7893255 7946752 359 := by
  apply close_record _ _ _ [(3, 1), (2687212516939151569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p2687212516939151569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 7893255 7946752 367 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (55960279, 1), (576862841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p55960279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_167.C0.p576862841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_167
end Zelinsky.Eight
