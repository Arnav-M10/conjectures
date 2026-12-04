import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7846913 : Nat.Prime 7846913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113571715881016495439 : Nat.Prime 113571715881016495439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (251, 1), (1009, 1), (42083, 1), (7846913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7846913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7727633 : Nat.Prime 7727633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2340097280327 : Nat.Prime 2340097280327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (613, 1), (7727633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7727633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p7383479 : Nat.Prime 7383479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p26947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42391 : Nat.Prime 42391 := by norm_num

theorem p123833 : Nat.Prime 123833 := by norm_num

theorem p10498809407 : Nat.Prime 10498809407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42391, 1), (123833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p42391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p123833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1259393 : Nat.Prime 1259393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p9839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2518787 : Nat.Prime 2518787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1259393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1259393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p2182660301 : Nat.Prime 2182660301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1753, 1), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p12451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119079237441512052421 : Nat.Prime 119079237441512052421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2), (2518787, 1), (2182660301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2518787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2182660301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p52807 : Nat.Prime 52807 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p1442341 : Nat.Prime 1442341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p274006787 : Nat.Prime 274006787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8089, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p16937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29076017573238289 : Nat.Prime 29076017573238289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (149, 1), (401, 1), (274006787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p274006787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p372450541 : Nat.Prime 372450541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061484041851 : Nat.Prime 1061484041851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (372450541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p372450541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59058849120505939 : Nat.Prime 59058849120505939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (281, 1), (1061484041851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1061484041851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p799031 : Nat.Prime 799031 := by norm_num

theorem p995545045302013 : Nat.Prime 995545045302013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (229, 1), (6571, 1), (799031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p799031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p53686657 : Nat.Prime 53686657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (29, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214746629 : Nat.Prime 214746629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53686657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p53686657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2575671068227 : Nat.Prime 2575671068227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1999, 1), (214746629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p214746629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p233615927 : Nat.Prime 233615927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2111, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p55333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13194160325107 : Nat.Prime 13194160325107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9413, 1), (233615927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p233615927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183973 : Nat.Prime 183973 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p66293 : Nat.Prime 66293 := by norm_num

theorem p39908387 : Nat.Prime 39908387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (66293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p66293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674562925066183 : Nat.Prime 674562925066183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (20563, 1), (39908387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p39908387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140197 : Nat.Prime 140197 := by norm_num

theorem p152857 : Nat.Prime 152857 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p375457 : Nat.Prime 375457 := by norm_num

theorem p5877403879 : Nat.Prime 5877403879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2609, 1), (375457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p375457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285937 : Nat.Prime 285937 := by norm_num

theorem p409483 : Nat.Prime 409483 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p120047 : Nat.Prime 120047 := by norm_num

theorem p1079702719 : Nat.Prime 1079702719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1499, 1), (120047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p120047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p733962679861 : Nat.Prime 733962679861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (2609, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p20123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1275627137598419 : Nat.Prime 1275627137598419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (79, 1), (733962679861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p733962679861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147457 : Nat.Prime 147457 := by norm_num

theorem p149563 : Nat.Prime 149563 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p496127 : Nat.Prime 496127 := by norm_num

theorem p5923756381 : Nat.Prime 5923756381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (496127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p496127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p6217319 : Nat.Prime 6217319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (241, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p12899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p14953517 : Nat.Prime 14953517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46146553463 : Nat.Prime 46146553463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1543, 1), (14953517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p14953517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p693829 : Nat.Prime 693829 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p22565623 : Nat.Prime 22565623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131433162156628324901 : Nat.Prime 131433162156628324901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (127, 1), (661, 1), (693829, 1), (22565623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p693829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p22565623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104803 : Nat.Prime 104803 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1164557 : Nat.Prime 1164557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1258630888029653 : Nat.Prime 1258630888029653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4933, 1), (54773, 1), (1164557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p54773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1164557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p489367 : Nat.Prime 489367 := by norm_num

theorem p6383303149 : Nat.Prime 6383303149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1087, 1), (489367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p489367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p524959 : Nat.Prime 524959 := by norm_num

theorem p2099837 : Nat.Prime 2099837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (524959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p524959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20838782389 : Nat.Prime 20838782389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (827, 1), (2099837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2099837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p783407 : Nat.Prime 783407 := by norm_num

theorem p14101327 : Nat.Prime 14101327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (783407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p783407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p115499 : Nat.Prime 115499 := by norm_num

theorem p113651017 : Nat.Prime 113651017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (115499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p115499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10256832989437177601 : Nat.Prime 10256832989437177601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (14101327, 1), (113651017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p14101327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p113651017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p93377 : Nat.Prime 93377 := by norm_num

theorem p351510246341 : Nat.Prime 351510246341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (71, 1), (241, 1), (93377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p93377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p1105116610783751 : Nat.Prime 1105116610783751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (83, 1), (197, 1), (2729, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10416829173247636927 : Nat.Prime 10416829173247636927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1571, 1), (1105116610783751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1105116610783751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p498961 : Nat.Prime 498961 := by norm_num

theorem p4969396091969 : Nat.Prime 4969396091969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (43, 1), (47, 1), (498961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p498961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174241 : Nat.Prime 174241 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p346565549669 : Nat.Prime 346565549669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (79, 1), (457, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p10859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792941977642673 : Nat.Prime 792941977642673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (13, 1), (346565549669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p346565549669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C4
namespace Lp3_5_29_37_643
theorem r3089 : Closed 10349085 10354176 3089 := by
  apply close_record _ _ _ [(3, 2), (113571715881016495439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p113571715881016495439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 10349085 10354176 3119 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (113, 1), (2591, 1), (2340097280327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2340097280327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 10349085 10354176 3137 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (7383479, 1), (10498809407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p7383479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p10498809407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 10349085 10354176 3163 := by
  apply close_record _ _ _ [(3, 2), (119079237441512052421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p119079237441512052421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 10349085 10354176 3167 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2801, 1), (3433, 1), (52807, 1), (1442341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p52807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1442341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 10349085 10354176 3169 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (29076017573238289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p29076017573238289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 10349085 10354176 3187 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (59058849120505939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p59058849120505939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 10349085 10354176 3203 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (709, 1), (995545045302013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p995545045302013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 10349085 10354176 3209 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (49211, 1), (2575671068227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p49211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p2575671068227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 10349085 10354176 3217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 2), (193, 1), (13194160325107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13194160325107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 10349085 10354176 3229 := by
  apply close_record _ _ _ [(3, 2), (183973, 1), (674562925066183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p183973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p674562925066183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 10349085 10354176 3253 := by
  apply close_record _ _ _ [(3, 2), (140197, 1), (152857, 1), (5877403879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p140197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p152857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5877403879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 10349085 10354176 3259 := by
  apply close_record _ _ _ [(3, 2), (285937, 1), (409483, 1), (1079702719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p285937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p409483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1079702719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 10349085 10354176 3299 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (587, 1), (1275627137598419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1275627137598419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 10349085 10354176 3313 := by
  apply close_record _ _ _ [(3, 2), (147457, 1), (149563, 1), (5923756381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p147457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p149563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5923756381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 10349085 10354176 3319 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (6217319, 1), (46146553463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p6217319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p46146553463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 10349085 10354176 3323 := by
  apply close_record _ _ _ [(3, 2), (131433162156628324901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p131433162156628324901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 10349085 10354176 3329 := by
  apply close_record _ _ _ [(3, 2), (104803, 1), (1258630888029653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p104803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p1258630888029653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 10349085 10354176 3343 := by
  apply close_record _ _ _ [(3, 2), (6383303149, 1), (20838782389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p6383303149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p20838782389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 10349085 10354176 3347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10256832989437177601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p10256832989437177601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 10349085 10354176 3359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3719, 1), (6043, 1), (351510246341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p351510246341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 10349085 10354176 3373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10416829173247636927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p10416829173247636927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 10349085 10354176 3389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (5783, 1), (4969396091969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p4969396091969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 10349085 10354176 3407 := by
  apply close_record _ _ _ [(3, 2), (174241, 1), (792941977642673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p174241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C4.p792941977642673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
