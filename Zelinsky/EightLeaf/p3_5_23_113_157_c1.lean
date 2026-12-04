import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139393 : Nat.Prime 139393 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4240541 : Nat.Prime 4240541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7093220779357 : Nat.Prime 7093220779357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139393, 1), (4240541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p139393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p4240541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p45611202435943 : Nat.Prime 45611202435943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (41549, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p41549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2689369 : Nat.Prime 2689369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p7293640369 : Nat.Prime 7293640369 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (67, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p455278653629 : Nat.Prime 455278653629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (3677, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p910557307259 : Nat.Prime 910557307259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (455278653629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p455278653629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3398199870690589 : Nat.Prime 3398199870690589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (910557307259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p910557307259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330041 : Nat.Prime 330041 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1730353 : Nat.Prime 1730353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69214121 : Nat.Prime 69214121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1730353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1730353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549156076431 : Nat.Prime 2549156076431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (127, 1), (69214121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p69214121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p229763 : Nat.Prime 229763 := by norm_num

theorem p871607600666801807 : Nat.Prime 871607600666801807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (241, 1), (2029, 1), (63589, 1), (229763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p63589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p229763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p151121 : Nat.Prime 151121 := by norm_num

theorem p10779158059638883 : Nat.Prime 10779158059638883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (173, 1), (227, 1), (2939, 1), (151121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p151121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p486923 : Nat.Prime 486923 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p181152721 : Nat.Prime 181152721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p171583 : Nat.Prime 171583 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3439147 : Nat.Prime 3439147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30891691010347351 : Nat.Prime 30891691010347351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (349, 1), (171583, 1), (3439147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p171583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3439147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p56267 : Nat.Prime 56267 := by norm_num

theorem p69996149 : Nat.Prime 69996149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (56267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p56267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p22412949607 : Nat.Prime 22412949607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (2153, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220141 : Nat.Prime 220141 := by norm_num

theorem p4843103 : Nat.Prime 4843103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (220141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p220141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p6588893 : Nat.Prime 6588893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1340248873109119 : Nat.Prime 1340248873109119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4843103, 1), (6588893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p4843103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p6588893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5360995492436477 : Nat.Prime 5360995492436477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1340248873109119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1340248873109119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p24415543 : Nat.Prime 24415543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1900680828901139 : Nat.Prime 1900680828901139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (569, 1), (1021, 1), (24415543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p24415543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p28723537 : Nat.Prime 28723537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (173, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114894149 : Nat.Prime 114894149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28723537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p28723537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7201335471023 : Nat.Prime 7201335471023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (37, 1), (114894149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p114894149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2981352885003523 : Nat.Prime 2981352885003523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (7201335471023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7201335471023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p74653 : Nat.Prime 74653 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p146941 : Nat.Prime 146941 := by norm_num

theorem p235675437199 : Nat.Prime 235675437199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (8623, 1), (146941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p146941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p767914603 : Nat.Prime 767914603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (79, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32210945937439 : Nat.Prime 32210945937439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6991, 1), (767914603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p767914603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p758519 : Nat.Prime 758519 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p10671277 : Nat.Prime 10671277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5954572567 : Nat.Prime 5954572567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (10671277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p10671277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p364749876191699 : Nat.Prime 364749876191699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (359, 1), (431, 1), (1873, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79515473009790383 : Nat.Prime 79515473009790383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (364749876191699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p364749876191699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p4177203769 : Nat.Prime 4177203769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (1279, 1), (45361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p45361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p41959 : Nat.Prime 41959 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p33266839 : Nat.Prime 33266839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438718020330112317 : Nat.Prime 1438718020330112317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (28631, 1), (41959, 1), (33266839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p41959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p33266839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p317668849 : Nat.Prime 317668849 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 1), (7, 1), (241, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205414843166569 : Nat.Prime 205414843166569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (1283, 1), (317668849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p317668849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821659372666277 : Nat.Prime 821659372666277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (205414843166569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p205414843166569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p90499 : Nat.Prime 90499 := by norm_num

theorem p60499415803 : Nat.Prime 60499415803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (937, 1), (41549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p41549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p8446177 : Nat.Prime 8446177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p29327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2893721 : Nat.Prime 2893721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1736232601 : Nat.Prime 1736232601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (2893721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2893721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p1568977 : Nat.Prime 1568977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p32687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p1520173 : Nat.Prime 1520173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (42227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p42227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69927959 : Nat.Prime 69927959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (1520173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1520173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_157.C1
namespace Lp3_5_23_113_157
theorem r419 : Closed 6120645 6150144 419 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1693, 1), (7093220779357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7093220779357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6120645 6150144 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1009, 1), (45611202435943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p45611202435943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6120645 6150144 439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2689369, 1), (7293640369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2689369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p7293640369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6120645 6150144 443 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3398199870690589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3398199870690589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6120645 6150144 449 := by
  apply close_record _ _ _ [(3, 2), (330041, 1), (2549156076431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p330041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2549156076431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6120645 6150144 457 := by
  apply close_record _ _ _ [(3, 2), (871607600666801807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p871607600666801807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 6120645 6150144 463 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10779158059638883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p10779158059638883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6120645 6150144 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (607, 1), (486923, 1), (181152721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p486923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p181152721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6120645 6150144 479 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30891691010347351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p30891691010347351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6120645 6150144 487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (557, 1), (15959, 1), (69996149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p69996149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6120645 6150144 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (197, 1), (227, 1), (22412949607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p22412949607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6120645 6150144 503 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5360995492436477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5360995492436477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6120645 6150144 509 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1900680828901139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1900680828901139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6120645 6150144 523 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (2981352885003523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p2981352885003523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6120645 6150144 547 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (74653, 1), (235675437199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p74653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p235675437199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6120645 6150144 557 := by
  apply close_record _ _ _ [(3, 2), (40213, 1), (32210945937439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p40213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p32210945937439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6120645 6150144 563 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (758519, 1), (5954572567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p758519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p5954572567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6120645 6150144 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79515473009790383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p79515473009790383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6120645 6150144 577 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (86413, 1), (4177203769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p86413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p4177203769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6120645 6150144 587 := by
  apply close_record _ _ _ [(3, 2), (1438718020330112317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1438718020330112317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 6120645 6150144 593 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (821659372666277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p821659372666277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6120645 6150144 607 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (90499, 1), (60499415803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p90499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p60499415803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6120645 6150144 613 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8446177, 1), (1736232601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p8446177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1736232601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6120645 6150144 617 := by
  apply close_record _ _ _ [(3, 2), (14489, 1), (1568977, 1), (69927959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p1568977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_157.C1.p69927959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_157
end Zelinsky.Eight
