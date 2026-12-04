import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p4796807 : Nat.Prime 4796807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (48947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p48947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7517089 : Nat.Prime 7517089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (43, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p531639522587830313 : Nat.Prime 531639522587830313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97, 1), (4796807, 1), (7517089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p4796807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7517089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p1423978867 : Nat.Prime 1423978867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (241, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p36473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p230647 : Nat.Prime 230647 := by norm_num

theorem p569100753960658349 : Nat.Prime 569100753960658349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (101, 1), (1187, 1), (3271, 1), (230647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p230647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p25185353 : Nat.Prime 25185353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2050021 : Nat.Prime 2050021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147601513 : Nat.Prime 147601513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2050021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2050021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590406053 : Nat.Prime 590406053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (147601513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p147601513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1180812107 : Nat.Prime 1180812107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (590406053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p590406053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23616242141 : Nat.Prime 23616242141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1180812107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1180812107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p195049 : Nat.Prime 195049 := by norm_num

theorem p4199795069 : Nat.Prime 4199795069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (769, 1), (195049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p195049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p54185983 : Nat.Prime 54185983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p67523 : Nat.Prime 67523 := by norm_num

theorem p316412779 : Nat.Prime 316412779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (67523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p67523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p3348479 : Nat.Prime 3348479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6696959 : Nat.Prime 6696959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3348479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3348479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p964362097 : Nat.Prime 964362097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (6696959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p6696959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163020688983 : Nat.Prime 1163020688983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (964362097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p964362097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6978124133899 : Nat.Prime 6978124133899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1163020688983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1163020688983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27912496535597 : Nat.Prime 27912496535597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6978124133899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p6978124133899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3070374618915671 : Nat.Prime 3070374618915671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (27912496535597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p27912496535597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p135511 : Nat.Prime 135511 := by norm_num

theorem p21638008376497 : Nat.Prime 21638008376497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (113, 1), (3271, 1), (135511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p135511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717841 : Nat.Prime 717841 := by norm_num

theorem p7178411 : Nat.Prime 7178411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (717841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p717841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p361979 : Nat.Prime 361979 := by norm_num

theorem p96977069933 : Nat.Prime 96977069933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66977, 1), (361979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p66977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p361979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125651 : Nat.Prime 125651 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5880702475649 : Nat.Prime 5880702475649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (13, 1), (83, 1), (607, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p5050679 : Nat.Prime 5050679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p41399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p333299 : Nat.Prime 333299 := by norm_num

theorem p4516201451 : Nat.Prime 4516201451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (271, 1), (333299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p333299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9032402903 : Nat.Prime 9032402903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4516201451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p4516201451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p129631 : Nat.Prime 129631 := by norm_num

theorem p1555573 : Nat.Prime 1555573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p129631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46667191 : Nat.Prime 46667191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1555573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1555573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1644085138931 : Nat.Prime 1644085138931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (271, 1), (46667191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p46667191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p1445556336387601 : Nat.Prime 1445556336387601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (5297, 1), (9127, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p24917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p116663 : Nat.Prime 116663 := by norm_num

theorem p142137229589527 : Nat.Prime 142137229589527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229, 1), (499, 1), (1777, 1), (116663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p116663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14213722958952701 : Nat.Prime 14213722958952701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (142137229589527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p142137229589527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99833 : Nat.Prime 99833 := by norm_num

theorem p907493 : Nat.Prime 907493 := by norm_num

theorem p24714664363 : Nat.Prime 24714664363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (89, 1), (907493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p907493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p32734576513 : Nat.Prime 32734576513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (19, 1), (79, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p69835621319 : Nat.Prime 69835621319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (31721, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p35509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p4302018574309 : Nat.Prime 4302018574309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (383, 1), (521, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1321349 : Nat.Prime 1321349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (41, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p259219 : Nat.Prime 259219 := by norm_num

theorem p520921 : Nat.Prime 520921 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p589451 : Nat.Prime 589451 := by norm_num

theorem p64839611 : Nat.Prime 64839611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (589451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p589451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129679223 : Nat.Prime 129679223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64839611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p64839611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69569272121257 : Nat.Prime 69569272121257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7451, 1), (129679223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p129679223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p1071589 : Nat.Prime 1071589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p130426293971 : Nat.Prime 130426293971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (911, 1), (1381, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043410351769 : Nat.Prime 1043410351769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (130426293971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p130426293971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3662699 : Nat.Prime 3662699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7325399 : Nat.Prime 7325399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3662699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3662699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1070555137 : Nat.Prime 1070555137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 1), (7, 3), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1144967555383600799 : Nat.Prime 1144967555383600799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (7325399, 1), (1070555137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7325399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1070555137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p159623 : Nat.Prime 159623 := by norm_num

theorem p162973 : Nat.Prime 162973 := by norm_num

theorem p1629731 : Nat.Prime 1629731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (162973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p162973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117340633 : Nat.Prime 117340633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1629731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1629731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337.C0
namespace Lp3_5_29_43_337
theorem r347 : Closed 6303585 6322176 347 := by
  apply close_record _ _ _ [(3, 2), (531639522587830313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p531639522587830313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 6303585 6322176 353 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (89, 1), (6089, 1), (1423978867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1423978867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6303585 6322176 359 := by
  apply close_record _ _ _ [(3, 2), (569100753960658349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p569100753960658349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 6303585 6322176 367 := by
  apply close_record _ _ _ [(3, 2), (25185353, 1), (23616242141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p25185353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p23616242141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6303585 6322176 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (67, 1), (2803, 1), (4199795069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p4199795069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6303585 6322176 379 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (54185983, 1), (316412779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p54185983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p316412779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6303585 6322176 383 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3070374618915671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3070374618915671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6303585 6322176 389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (461, 1), (21638008376497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p21638008376497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6303585 6322176 397 := by
  apply close_record _ _ _ [(3, 2), (7178411, 1), (96977069933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p7178411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p96977069933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6303585 6322176 409 := by
  apply close_record _ _ _ [(3, 2), (125651, 1), (5880702475649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p125651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5880702475649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6303585 6322176 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5050679, 1), (9032402903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p5050679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p9032402903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6303585 6322176 433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8539, 1), (1644085138931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1644085138931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6303585 6322176 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (1445556336387601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1445556336387601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6303585 6322176 443 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (14213722958952701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p14213722958952701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6303585 6322176 449 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (99833, 1), (24714664363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p99833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p24714664363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6303585 6322176 457 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (32143, 1), (32734576513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p32734576513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6303585 6322176 463 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (71, 1), (661, 1), (69835621319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p69835621319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6303585 6322176 467 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9739, 1), (4302018574309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p4302018574309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6303585 6322176 479 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (83, 1), (1493, 1), (2357, 1), (1321349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1321349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6303585 6322176 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (24029, 1), (259219, 1), (520921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p259219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p520921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6303585 6322176 499 := by
  apply close_record _ _ _ [(3, 2), (15817, 1), (69569272121257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p69569272121257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6303585 6322176 503 := by
  apply close_record _ _ _ [(3, 2), (1071589, 1), (1043410351769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1071589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1043410351769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6303585 6322176 509 := by
  apply close_record _ _ _ [(3, 2), (1144967555383600799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p1144967555383600799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 6303585 6322176 547 := by
  apply close_record _ _ _ [(3, 2), (70607, 1), (159623, 1), (117340633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p70607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p159623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C0.p117340633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337
end Zelinsky.Eight
