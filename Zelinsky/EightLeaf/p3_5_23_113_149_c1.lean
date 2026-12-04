import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p238949 : Nat.Prime 238949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p94273 : Nat.Prime 94273 := by norm_num

theorem p2948017959203 : Nat.Prime 2948017959203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (17509, 1), (94273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p94273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p1625027 : Nat.Prime 1625027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p62501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2168711 : Nat.Prime 2168711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (137, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337423 : Nat.Prime 4337423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2168711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2168711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p3797642687 : Nat.Prime 3797642687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1789, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p1720973 : Nat.Prime 1720973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (39113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p39113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3441947 : Nat.Prime 3441947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1720973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1720973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1478548044746557 : Nat.Prime 1478548044746557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (349, 1), (14653, 1), (3441947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3441947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p246643 : Nat.Prime 246643 := by norm_num

theorem p644885119951 : Nat.Prime 644885119951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17431, 1), (246643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p246643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p22537409 : Nat.Prime 22537409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p856421543 : Nat.Prime 856421543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (22537409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p22537409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p56509 : Nat.Prime 56509 := by norm_num

theorem p136751 : Nat.Prime 136751 := by norm_num

theorem p7295546840801239 : Nat.Prime 7295546840801239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17483, 1), (56509, 1), (136751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p56509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p136751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p56671 : Nat.Prime 56671 := by norm_num

theorem p7943940051319 : Nat.Prime 7943940051319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (11173, 1), (56671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p56671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244109 : Nat.Prime 244109 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p85091 : Nat.Prime 85091 := by norm_num

theorem p70216923019 : Nat.Prime 70216923019 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (12503, 1), (85091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p85091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3651279996989 : Nat.Prime 3651279996989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (70216923019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p70216923019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p172411 : Nat.Prime 172411 := by norm_num

theorem p935822725655898253 : Nat.Prime 935822725655898253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (467, 1), (4861, 1), (10487, 1), (172411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p172411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p248212837 : Nat.Prime 248212837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (85121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p85121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p267278461 : Nat.Prime 267278461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1543, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p607889 : Nat.Prime 607889 := by norm_num

theorem p1215779 : Nat.Prime 1215779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p607889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1961251 : Nat.Prime 1961251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149055077 : Nat.Prime 149055077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1961251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1961251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3875432003 : Nat.Prime 3875432003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149055077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p149055077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77508640061 : Nat.Prime 77508640061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3875432003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3875432003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541231 : Nat.Prime 541231 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p492241753 : Nat.Prime 492241753 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (733, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p12741040001 : Nat.Prime 12741040001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 4), (13, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101928320009 : Nat.Prime 101928320009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12741040001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p12741040001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26156233910789527 : Nat.Prime 26156233910789527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2251, 1), (101928320009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p101928320009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76511 : Nat.Prime 76511 := by norm_num

theorem p120233 : Nat.Prime 120233 := by norm_num

theorem p1016941 : Nat.Prime 1016941 := by norm_num

theorem p22372703 : Nat.Prime 22372703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1016941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1016941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036631 : Nat.Prime 1036631 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069573 : Nat.Prime 1069573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55617797 : Nat.Prime 55617797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1069573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1069573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3448303414001 : Nat.Prime 3448303414001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (31, 1), (55617797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p55617797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p405071 : Nat.Prime 405071 := by norm_num

theorem p611213 : Nat.Prime 611213 := by norm_num

theorem p3718619893 : Nat.Prime 3718619893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (611213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p611213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14874479573 : Nat.Prime 14874479573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3718619893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3718619893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89246877439 : Nat.Prime 89246877439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14874479573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p14874479573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2456939 : Nat.Prime 2456939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p9611512873 : Nat.Prime 9611512873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (67, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p152183 : Nat.Prime 152183 := by norm_num

theorem p374893 : Nat.Prime 374893 := by norm_num

theorem p49191898027655857 : Nat.Prime 49191898027655857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (71, 1), (152183, 1), (374893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p152183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p374893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p1626173 : Nat.Prime 1626173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p21397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384589 : Nat.Prime 384589 := by norm_num

theorem p396349 : Nat.Prime 396349 := by norm_num

theorem p2438903448977 : Nat.Prime 2438903448977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (384589, 1), (396349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p384589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p396349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p169241 : Nat.Prime 169241 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p15329579 : Nat.Prime 15329579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81484704123760913 : Nat.Prime 81484704123760913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (151, 1), (169241, 1), (15329579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p169241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p15329579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p139537 : Nat.Prime 139537 := by norm_num

theorem p3907037 : Nat.Prime 3907037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p139537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78039157039 : Nat.Prime 78039157039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3329, 1), (3907037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3907037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12486265126241 : Nat.Prime 12486265126241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (78039157039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p78039157039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p167801 : Nat.Prime 167801 := by norm_num

theorem p664679 : Nat.Prime 664679 := by norm_num

theorem p10484177282627 : Nat.Prime 10484177282627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (167801, 1), (664679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p167801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p664679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64403 : Nat.Prime 64403 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p1102583 : Nat.Prime 1102583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (42407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p42407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2205167 : Nat.Prime 2205167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1102583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1102583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10143673 : Nat.Prime 10143673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_149.C1
namespace Lp3_5_23_113_149
theorem r433 : Closed 5808765 5834752 433 := by
  apply close_record _ _ _ [(3, 2), (238949, 1), (2948017959203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p238949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2948017959203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5808765 5834752 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5407, 1), (1625027, 1), (4337423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1625027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p4337423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5808765 5834752 443 := by
  apply close_record _ _ _ [(3, 1), (18433, 1), (31601, 1), (3797642687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p18433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3797642687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5808765 5834752 449 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (53, 1), (1478548044746557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1478548044746557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5808765 5834752 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (443, 1), (644885119951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p644885119951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5808765 5834752 463 := by
  apply close_record _ _ _ [(3, 2), (20921, 1), (44959, 1), (856421543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p44959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p856421543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5808765 5834752 467 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (7295546840801239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7295546840801239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5808765 5834752 479 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5519, 1), (7943940051319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p7943940051319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5808765 5834752 487 := by
  apply close_record _ _ _ [(3, 2), (244109, 1), (3651279996989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p244109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3651279996989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5808765 5834752 499 := by
  apply close_record _ _ _ [(3, 2), (935822725655898253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p935822725655898253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 5808765 5834752 503 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (248212837, 1), (267278461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p248212837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p267278461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5808765 5834752 509 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1215779, 1), (77508640061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1215779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p77508640061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5808765 5834752 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (541231, 1), (492241753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p541231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p492241753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5808765 5834752 547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26156233910789527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p26156233910789527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5808765 5834752 557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (76511, 1), (120233, 1), (22372703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p76511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p120233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p22372703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5808765 5834752 563 := by
  apply close_record _ _ _ [(3, 1), (1036631, 1), (3448303414001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1036631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3448303414001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5808765 5834752 569 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (405071, 1), (89246877439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p405071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p89246877439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5808765 5834752 577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2456939, 1), (9611512873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2456939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p9611512873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5808765 5834752 587 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (49191898027655857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p49191898027655857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5808765 5834752 593 := by
  apply close_record _ _ _ [(3, 1), (1626173, 1), (2438903448977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p1626173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2438903448977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5808765 5834752 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81484704123760913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p81484704123760913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5808765 5834752 613 := by
  apply close_record _ _ _ [(3, 2), (113147, 1), (12486265126241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p113147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p12486265126241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5808765 5834752 617 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (877, 1), (10484177282627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p10484177282627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5808765 5834752 619 := by
  apply close_record _ _ _ [(3, 2), (64403, 1), (2205167, 1), (10143673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p64403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p2205167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_149.C1.p10143673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_149
end Zelinsky.Eight
