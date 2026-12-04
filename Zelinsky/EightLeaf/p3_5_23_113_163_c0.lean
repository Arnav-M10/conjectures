import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p86131 : Nat.Prime 86131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p68633 : Nat.Prime 68633 := by norm_num

theorem p4227243737 : Nat.Prime 4227243737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7699, 1), (68633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p68633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33817949897 : Nat.Prime 33817949897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4227243737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p4227243737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101807 : Nat.Prime 101807 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p8984813 : Nat.Prime 8984813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2192797521529 : Nat.Prime 2192797521529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10169, 1), (8984813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p8984813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p126079 : Nat.Prime 126079 := by norm_num

theorem p31237080883 : Nat.Prime 31237080883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (347, 1), (126079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p126079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1115851003302527 : Nat.Prime 1115851003302527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (337, 1), (31237080883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p31237080883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p457335623142221 : Nat.Prime 457335623142221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (577, 1), (16811, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p33203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p13404366589 : Nat.Prime 13404366589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (1087, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13500181001378173 : Nat.Prime 13500181001378173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (4937, 1), (13404366589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13404366589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p2002621 : Nat.Prime 2002621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (33377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p33377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9953438909927 : Nat.Prime 9953438909927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (83, 1), (379, 1), (2002621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2002621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p4163149 : Nat.Prime 4163149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090745039 : Nat.Prime 1090745039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (4163149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p4163149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23901877800370651 : Nat.Prime 23901877800370651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (1051, 1), (1090745039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1090745039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p7815673 : Nat.Prime 7815673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325091345702753557 : Nat.Prime 325091345702753557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (73, 1), (523, 1), (571, 1), (7815673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7815673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p429127 : Nat.Prime 429127 := by norm_num

theorem p359876823158588243 : Nat.Prime 359876823158588243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1399, 1), (1607, 1), (14347, 1), (429127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p429127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p2487629 : Nat.Prime 2487629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p10027789 : Nat.Prime 10027789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220611359 : Nat.Prime 220611359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (10027789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p10027789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p174961351 : Nat.Prime 174961351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 2), (29, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64902962921557 : Nat.Prime 64902962921557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (1627, 1), (174961351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p174961351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31643 : Nat.Prime 31643 := by norm_num

theorem p244493 : Nat.Prime 244493 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p91513 : Nat.Prime 91513 := by norm_num

theorem p56921087 : Nat.Prime 56921087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (91513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p91513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p78839 : Nat.Prime 78839 := by norm_num

theorem p3032147941 : Nat.Prime 3032147941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (641, 1), (78839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p78839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327471977629 : Nat.Prime 327471977629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (3032147941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3032147941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p3078223 : Nat.Prime 3078223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p73291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p174791867 : Nat.Prime 174791867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (97, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p15271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p94604833 : Nat.Prime 94604833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (167, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364093511348477 : Nat.Prime 364093511348477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (97, 1), (109, 1), (94604833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p94604833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p139378483 : Nat.Prime 139378483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (37, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642057574704209 : Nat.Prime 642057574704209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (22147, 1), (139378483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p139378483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p274403 : Nat.Prime 274403 := by norm_num

theorem p10584821323 : Nat.Prime 10584821323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2143, 1), (274403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p274403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42677999574337 : Nat.Prime 42677999574337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (10584821323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p10584821323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p5338757 : Nat.Prime 5338757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p8839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p2933958263 : Nat.Prime 2933958263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (727, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p26358067 : Nat.Prime 26358067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p251596789 : Nat.Prime 251596789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1051, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8145194447087 : Nat.Prime 8145194447087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16187, 1), (251596789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p251596789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613337 : Nat.Prime 613337 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p374981 : Nat.Prime 374981 := by norm_num

theorem p1053295380331 : Nat.Prime 1053295380331 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (859, 1), (374981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p374981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p256567 : Nat.Prime 256567 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p813238273 : Nat.Prime 813238273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659751628812557143 : Nat.Prime 659751628812557143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (256567, 1), (813238273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p256567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p813238273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p136889 : Nat.Prime 136889 := by norm_num

theorem p1870998853 : Nat.Prime 1870998853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (136889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p136889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3872967625711 : Nat.Prime 3872967625711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1870998853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1870998853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69713417262799 : Nat.Prime 69713417262799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3872967625711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3872967625711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p5807647 : Nat.Prime 5807647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3401062620847 : Nat.Prime 3401062620847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (467, 1), (5807647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5807647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421731764985029 : Nat.Prime 421731764985029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3401062620847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3401062620847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_163.C0
namespace Lp3_5_23_113_163
theorem r199 : Closed 6354555 6386688 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (86131, 1), (33817949897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p86131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p33817949897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6354555 6386688 223 := by
  apply close_record _ _ _ [(3, 2), (101807, 1), (2192797521529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p101807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2192797521529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6354555 6386688 229 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1115851003302527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1115851003302527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6354555 6386688 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (457335623142221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p457335623142221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6354555 6386688 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13500181001378173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13500181001378173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6354555 6386688 257 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (727, 1), (9953438909927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p9953438909927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6354555 6386688 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23901877800370651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p23901877800370651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6354555 6386688 269 := by
  apply close_record _ _ _ [(3, 2), (325091345702753557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p325091345702753557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 6354555 6386688 283 := by
  apply close_record _ _ _ [(3, 2), (359876823158588243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p359876823158588243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 6354555 6386688 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (2487629, 1), (220611359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2487629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p220611359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6354555 6386688 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (107, 1), (64902962921557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p64902962921557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6354555 6386688 313 := by
  apply close_record _ _ _ [(3, 2), (31643, 1), (244493, 1), (56921087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p31643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p244493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p56921087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6354555 6386688 317 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (7621, 1), (327471977629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p327471977629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6354555 6386688 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (3078223, 1), (174791867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3078223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p174791867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6354555 6386688 347 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (364093511348477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p364093511348477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6354555 6386688 349 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (642057574704209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p642057574704209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6354555 6386688 353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (691, 1), (42677999574337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p42677999574337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6354555 6386688 359 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5338757, 1), (2933958263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p5338757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p2933958263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6354555 6386688 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (853, 1), (56009, 1), (26358067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p56009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p26358067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6354555 6386688 373 := by
  apply close_record _ _ _ [(3, 2), (76819, 1), (8145194447087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p76819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p8145194447087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6354555 6386688 379 := by
  apply close_record _ _ _ [(3, 2), (613337, 1), (1053295380331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p613337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p1053295380331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6354555 6386688 383 := by
  apply close_record _ _ _ [(3, 2), (659751628812557143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p659751628812557143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 6354555 6386688 389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (69713417262799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p69713417262799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6354555 6386688 397 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (421731764985029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_163.C0.p421731764985029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_163
end Zelinsky.Eight
