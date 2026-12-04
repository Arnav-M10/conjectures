import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2399.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p16979610161 : Nat.Prime 16979610161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (31, 1), (109, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2988411388337 : Nat.Prime 2988411388337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (16979610161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p16979610161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28226197036525622467 : Nat.Prime 28226197036525622467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (13931, 1), (2988411388337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2988411388337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709901 : Nat.Prime 709901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p344479 : Nat.Prime 344479 := by norm_num

theorem p4133749 : Nat.Prime 4133749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (344479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p344479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p884622287 : Nat.Prime 884622287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (4133749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4133749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12384712019 : Nat.Prime 12384712019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (884622287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p884622287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2004557633916027133 : Nat.Prime 2004557633916027133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (709901, 1), (12384712019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p709901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p12384712019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p1609033817 : Nat.Prime 1609033817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (23, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p39569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p1302061 : Nat.Prime 1302061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p21701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4742106163 : Nat.Prime 4742106163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (1302061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1302061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18968424653 : Nat.Prime 18968424653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4742106163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4742106163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p175573 : Nat.Prime 175573 := by norm_num

theorem p296971 : Nat.Prime 296971 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p306643 : Nat.Prime 306643 := by norm_num

theorem p52742597 : Nat.Prime 52742597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (306643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p306643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738396359 : Nat.Prime 738396359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (52742597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p52742597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2273981 : Nat.Prime 2273981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140167 : Nat.Prime 140167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3948781 : Nat.Prime 3948781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42065147768453 : Nat.Prime 42065147768453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (140167, 1), (3948781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p140167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3948781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p4365401 : Nat.Prime 4365401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26192407 : Nat.Prime 26192407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4365401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4365401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p1786272443 : Nat.Prime 1786272443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (727, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p163901 : Nat.Prime 163901 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p14345641 : Nat.Prime 14345641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393961017 : Nat.Prime 5393961017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (14345641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p14345641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2355925338741984118183 : Nat.Prime 2355925338741984118183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (809, 1), (163901, 1), (5393961017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p163901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5393961017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p24574237 : Nat.Prime 24574237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (28843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p28843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724267 : Nat.Prime 724267 := by norm_num

theorem p24625079 : Nat.Prime 24625079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (724267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p724267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344751107 : Nat.Prime 344751107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24625079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p24625079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385431737627 : Nat.Prime 385431737627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (344751107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p344751107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16958996455589 : Nat.Prime 16958996455589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (385431737627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p385431737627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p97879 : Nat.Prime 97879 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p43025977 : Nat.Prime 43025977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (85369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p85369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693498137748687743 : Nat.Prime 693498137748687743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (601, 1), (97879, 1), (43025977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p97879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p43025977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p266933 : Nat.Prime 266933 := by norm_num

theorem p8007991 : Nat.Prime 8007991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (266933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p266933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137134723 : Nat.Prime 1137134723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (8007991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p8007991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2390125532336887830847 : Nat.Prime 2390125532336887830847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (13291, 1), (32261, 1), (1137134723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1137134723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p430873 : Nat.Prime 430873 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9464113 : Nat.Prime 9464113 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (7, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37856453 : Nat.Prime 37856453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9464113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p9464113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p581563927123063727 : Nat.Prime 581563927123063727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17827, 1), (430873, 1), (37856453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p430873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p37856453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p463531 : Nat.Prime 463531 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p11475713 : Nat.Prime 11475713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (23, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22951427 : Nat.Prime 22951427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11475713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11475713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3167296927 : Nat.Prime 3167296927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (22951427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p22951427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19159231069893542851 : Nat.Prime 19159231069893542851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (463531, 1), (3167296927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p463531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3167296927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5628569 : Nat.Prime 5628569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (167, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17882233884313 : Nat.Prime 17882233884313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (18911, 1), (5628569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5628569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89804578567019887 : Nat.Prime 89804578567019887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (31, 1), (17882233884313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17882233884313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p10278187 : Nat.Prime 10278187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p94028833 : Nat.Prime 94028833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (163, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724601795884279 : Nat.Prime 724601795884279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (3187, 1), (94028833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p94028833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1542377 : Nat.Prime 1542377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718399104799 : Nat.Prime 718399104799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (149, 1), (521, 1), (1542377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1542377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7473851329433539599151 : Nat.Prime 7473851329433539599151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (269, 1), (36833, 1), (718399104799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p718399104799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p42911681 : Nat.Prime 42911681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p401735699 : Nat.Prime 401735699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (79, 1), (27941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p27941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803471399 : Nat.Prime 803471399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (401735699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p401735699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p758522784063257819 : Nat.Prime 758522784063257819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (42911681, 1), (803471399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p42911681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p803471399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174469 : Nat.Prime 174469 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p3639661 : Nat.Prime 3639661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (60661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p60661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330383 : Nat.Prime 330383 := by norm_num

theorem p353509811 : Nat.Prime 353509811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (330383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p330383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2573311744428143 : Nat.Prime 2573311744428143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3639661, 1), (353509811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3639661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p353509811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p1181969673514387 : Nat.Prime 1181969673514387 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (47, 1), (59, 1), (61, 1), (23993, 1), (48539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p48539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119131 : Nat.Prime 119131 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p124405899733 : Nat.Prime 124405899733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (22769, 1), (50591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p50591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746435398399 : Nat.Prime 746435398399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (124405899733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p124405899733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p411371 : Nat.Prime 411371 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p193859 : Nat.Prime 193859 := by norm_num

theorem p1550873 : Nat.Prime 1550873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p193859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175050137257 : Nat.Prime 175050137257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4703, 1), (1550873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1550873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277859 : Nat.Prime 277859 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3540188291 : Nat.Prime 3540188291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (73, 1), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319402867990603 : Nat.Prime 319402867990603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (1367, 1), (3540188291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3540188291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p495377 : Nat.Prime 495377 := by norm_num

theorem p3963017 : Nat.Prime 3963017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (495377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p495377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p216438401 : Nat.Prime 216438401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (239, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15439483127084707 : Nat.Prime 15439483127084707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3963017, 1), (216438401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3963017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p216438401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p56457127 : Nat.Prime 56457127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (389, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345727863580949 : Nat.Prime 345727863580949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (32573, 1), (56457127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p32573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p56457127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31806963449447309 : Nat.Prime 31806963449447309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (345727863580949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p345727863580949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p566687837 : Nat.Prime 566687837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (47, 1), (107, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4533502697 : Nat.Prime 4533502697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (566687837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p566687837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217608129457 : Nat.Prime 217608129457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4533502697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4533502697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161887391828240581 : Nat.Prime 161887391828240581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (4133, 1), (217608129457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p217608129457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399.C3
namespace Lp3_5_23_53_2399
theorem r3229 : Closed 43865715 43892992 3229 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (28226197036525622467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p28226197036525622467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 43865715 43892992 3253 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (2004557633916027133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2004557633916027133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 43865715 43892992 3257 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (1609033817, 1), (18968424653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1609033817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p18968424653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 43865715 43892992 3259 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (175573, 1), (296971, 1), (738396359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p175573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p296971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p738396359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 43865715 43892992 3299 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (2273981, 1), (42065147768453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2273981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p42065147768453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 43865715 43892992 3307 := by
  apply close_record _ _ _ [(3, 2), (49991, 1), (26192407, 1), (1786272443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p26192407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1786272443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 43865715 43892992 3319 := by
  apply close_record _ _ _ [(3, 2), (2355925338741984118183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2355925338741984118183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 43865715 43892992 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (24574237, 1), (16958996455589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p24574237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p16958996455589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 43865715 43892992 3329 := by
  apply close_record _ _ _ [(3, 1), (10253, 1), (693498137748687743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p693498137748687743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 43865715 43892992 3343 := by
  apply close_record _ _ _ [(3, 2), (2390125532336887830847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2390125532336887830847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 43865715 43892992 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (727, 1), (581563927123063727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p581563927123063727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 43865715 43892992 3373 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (19159231069893542851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p19159231069893542851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 43865715 43892992 3389 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2647, 1), (89804578567019887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p89804578567019887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 43865715 43892992 3407 := by
  apply close_record _ _ _ [(3, 1), (10278187, 1), (724601795884279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p10278187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p724601795884279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 43865715 43892992 3413 := by
  apply close_record _ _ _ [(3, 1), (7473851329433539599151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p7473851329433539599151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 43865715 43892992 3433 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (758522784063257819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p758522784063257819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 43865715 43892992 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (174469, 1), (2573311744428143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p174469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p2573311744428143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 43865715 43892992 3457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (74567, 1), (1181969673514387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p1181969673514387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 43865715 43892992 3463 := by
  apply close_record _ _ _ [(3, 2), (28843, 1), (119131, 1), (746435398399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p119131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p746435398399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 43865715 43892992 3467 := by
  apply close_record _ _ _ [(3, 1), (107099, 1), (411371, 1), (175050137257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p107099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p411371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p175050137257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 43865715 43892992 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277859, 1), (319402867990603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p277859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p319402867990603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 43865715 43892992 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10079, 1), (15439483127084707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p15439483127084707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 43865715 43892992 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (509, 1), (31806963449447309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p31806963449447309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 43865715 43892992 3529 := by
  apply close_record _ _ _ [(3, 2), (16453, 1), (161887391828240581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C3.p161887391828240581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399
end Zelinsky.Eight
