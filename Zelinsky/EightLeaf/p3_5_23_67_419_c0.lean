import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_419.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p10078489 : Nat.Prime 10078489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p339631 : Nat.Prime 339631 := by norm_num

theorem p2037787 : Nat.Prime 2037787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (339631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p339631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20377871 : Nat.Prime 20377871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2037787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2037787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193956576179 : Nat.Prime 193956576179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4759, 1), (20377871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p20377871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p4969681 : Nat.Prime 4969681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p20707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178908517 : Nat.Prime 178908517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4969681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4969681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073451103 : Nat.Prime 1073451103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (178908517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p178908517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68700870593 : Nat.Prime 68700870593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1073451103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1073451103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p55083703 : Nat.Prime 55083703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40541605409 : Nat.Prime 40541605409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (55083703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p55083703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p164513 : Nat.Prime 164513 := by norm_num

theorem p66293 : Nat.Prime 66293 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1554401 : Nat.Prime 1554401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412183621973 : Nat.Prime 412183621973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66293, 1), (1554401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p66293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1554401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p816017226361 : Nat.Prime 816017226361 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (29789, 1), (32611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p32611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p788267 : Nat.Prime 788267 := by norm_num

theorem p23648011 : Nat.Prime 23648011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (788267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p788267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1350388093 : Nat.Prime 1350388093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (523, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94527166511 : Nat.Prime 94527166511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1350388093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1350388093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p221989 : Nat.Prime 221989 := by norm_num

theorem p4883759 : Nat.Prime 4883759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (221989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p221989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246634068602813 : Nat.Prime 246634068602813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (7703, 1), (4883759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4883759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p835207 : Nat.Prime 835207 := by norm_num

theorem p58464491 : Nat.Prime 58464491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (835207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p835207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p90107 : Nat.Prime 90107 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p1811323 : Nat.Prime 1811323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473395250882597133 : Nat.Prime 2473395250882597133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (31, 1), (79, 1), (90107, 1), (1811323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p90107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1811323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p130253 : Nat.Prime 130253 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1612022017 : Nat.Prime 1612022017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 3), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2596917664354762769 : Nat.Prime 2596917664354762769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (773, 1), (130253, 1), (1612022017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p130253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1612022017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p667463 : Nat.Prime 667463 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p3834547597 : Nat.Prime 3834547597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (61, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p14431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p318581 : Nat.Prime 318581 := by norm_num

theorem p728953 : Nat.Prime 728953 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p112499927 : Nat.Prime 112499927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p10289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4245029 : Nat.Prime 4245029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1767397633 : Nat.Prime 1767397633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (11, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121104149952404513 : Nat.Prime 3121104149952404513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (4245029, 1), (1767397633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4245029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1767397633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p444869 : Nat.Prime 444869 := by norm_num

theorem p314967253 : Nat.Prime 314967253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (444869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p444869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642581 : Nat.Prime 642581 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p438523 : Nat.Prime 438523 := by norm_num

theorem p5145707816141 : Nat.Prime 5145707816141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (101, 1), (157, 1), (438523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p438523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p78553 : Nat.Prime 78553 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p5090068469 : Nat.Prime 5090068469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (719, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p9170024737 : Nat.Prime 9170024737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5779, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p16529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2292506184251 : Nat.Prime 2292506184251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (9170024737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p9170024737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18184159053478933 : Nat.Prime 18184159053478933 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (661, 1), (2292506184251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2292506184251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p520691 : Nat.Prime 520691 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p26320387 : Nat.Prime 26320387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (43, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3594711237816969433 : Nat.Prime 3594711237816969433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (3643, 1), (520691, 1), (26320387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p520691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p26320387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p1718766479329 : Nat.Prime 1718766479329 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (29, 1), (281, 1), (521, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p272009 : Nat.Prime 272009 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p266748863 : Nat.Prime 266748863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (73, 1), (58937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p58937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p141357581 : Nat.Prime 141357581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (101, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3920488540488870071 : Nat.Prime 3920488540488870071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (887, 1), (19421, 1), (141357581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p141357581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p3960889 : Nat.Prime 3960889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (165037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p165037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321143 : Nat.Prime 321143 := by norm_num

theorem p14130293 : Nat.Prime 14130293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (321143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p321143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197824103 : Nat.Prime 197824103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (14130293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p14130293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p50265587 : Nat.Prime 50265587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (71, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p439398007 : Nat.Prime 439398007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 2), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_419.C0
namespace Lp3_5_23_67_419
theorem r433 : Closed 9685185 9710976 433 := by
  apply close_record _ _ _ [(3, 2), (10078489, 1), (193956576179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p10078489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p193956576179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9685185 9710976 439 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (20047, 1), (68700870593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p68700870593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9685185 9710976 443 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (653, 1), (2089, 1), (40541605409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p40541605409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9685185 9710976 449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (164513, 1), (412183621973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p164513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p412183621973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9685185 9710976 457 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2693, 1), (816017226361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p816017226361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9685185 9710976 463 := by
  apply close_record _ _ _ [(3, 2), (23648011, 1), (94527166511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p23648011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p94527166511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9685185 9710976 467 := by
  apply close_record _ _ _ [(3, 2), (9221, 1), (246634068602813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p246634068602813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9685185 9710976 479 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11003, 1), (79139, 1), (58464491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p58464491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9685185 9710976 487 := by
  apply close_record _ _ _ [(3, 2), (2473395250882597133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2473395250882597133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 9685185 9710976 499 := by
  apply close_record _ _ _ [(3, 2), (2596917664354762769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p2596917664354762769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 9685185 9710976 503 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (667463, 1), (3834547597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p667463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3834547597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9685185 9710976 509 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (35153, 1), (318581, 1), (728953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p35153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p318581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p728953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9685185 9710976 523 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14293, 1), (21377, 1), (112499927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p112499927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9685185 9710976 547 := by
  apply close_record _ _ _ [(3, 2), (3121104149952404513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3121104149952404513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 9685185 9710976 557 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (4567, 1), (10663, 1), (314967253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p314967253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9685185 9710976 563 := by
  apply close_record _ _ _ [(3, 2), (642581, 1), (5145707816141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p642581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5145707816141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9685185 9710976 569 := by
  apply close_record _ _ _ [(3, 2), (8447, 1), (78553, 1), (5090068469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p78553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5090068469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9685185 9710976 577 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (18184159053478933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p18184159053478933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 9685185 9710976 587 := by
  apply close_record _ _ _ [(3, 2), (3594711237816969433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3594711237816969433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 9685185 9710976 593 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (5573, 1), (1718766479329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1718766479329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9685185 9710976 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1709, 1), (272009, 1), (266748863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p272009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p266748863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9685185 9710976 613 := by
  apply close_record _ _ _ [(3, 2), (3920488540488870071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3920488540488870071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 9685185 9710976 617 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (3960889, 1), (197824103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3960889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p197824103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9685185 9710976 619 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (50265587, 1), (439398007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p50265587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C0.p439398007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_419
end Zelinsky.Eight
