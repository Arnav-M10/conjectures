import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C79
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p9451627 : Nat.Prime 9451627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p4877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94516271 : Nat.Prime 94516271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9451627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p9451627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567097627 : Nat.Prime 567097627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94516271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p94516271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3402585763 : Nat.Prime 3402585763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (567097627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p567097627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65200348390607 : Nat.Prime 65200348390607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (3402585763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3402585763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3651219509873993 : Nat.Prime 3651219509873993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (65200348390607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p65200348390607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7302439019747987 : Nat.Prime 7302439019747987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3651219509873993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3651219509873993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p133559 : Nat.Prime 133559 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p710531 : Nat.Prime 710531 := by norm_num

theorem p8526373 : Nat.Prime 8526373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (710531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p710531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43876715459 : Nat.Prime 43876715459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1), (8526373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p8526373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69309178499863024723603 : Nat.Prime 69309178499863024723603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (67, 1), (467, 1), (133559, 1), (43876715459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p133559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p43876715459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p1208941 : Nat.Prime 1208941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p747125539 : Nat.Prime 747125539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1208941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1208941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p598326433 : Nat.Prime 598326433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (443, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68209213363 : Nat.Prime 68209213363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (598326433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p598326433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92900948600407 : Nat.Prime 92900948600407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (68209213363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p68209213363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p591901 : Nat.Prime 591901 := by norm_num

theorem p142056241 : Nat.Prime 142056241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (591901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p591901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15057961547 : Nat.Prime 15057961547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (142056241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p142056241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5314903040586376249 : Nat.Prime 5314903040586376249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (367, 1), (3643, 1), (15057961547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p15057961547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p28702717 : Nat.Prime 28702717 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101987 : Nat.Prime 101987 := by norm_num

theorem p137070529 : Nat.Prime 137070529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (101987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p101987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p195161 : Nat.Prime 195161 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p21757257073 : Nat.Prime 21757257073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (1823, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p9209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7580010791662471 : Nat.Prime 7580010791662471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (79, 1), (21757257073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p21757257073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126851 : Nat.Prime 126851 := by norm_num

theorem p27399817 : Nat.Prime 27399817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (126851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p126851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6411557179 : Nat.Prime 6411557179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (27399817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p27399817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262781 : Nat.Prime 262781 := by norm_num

theorem p16689746873 : Nat.Prime 16689746873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (467, 1), (262781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p262781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10848335467451 : Nat.Prime 10848335467451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (16689746873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p16689746873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p46287455293 : Nat.Prime 46287455293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (29, 1), (157, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691997456630351 : Nat.Prime 691997456630351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1), (46287455293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p46287455293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379333 : Nat.Prime 379333 := by norm_num

theorem p308773 : Nat.Prime 308773 := by norm_num

theorem p1235093 : Nat.Prime 1235093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (308773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p308773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p828757 : Nat.Prime 828757 := by norm_num

theorem p2560859131 : Nat.Prime 2560859131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (828757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p828757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6325798373368367 : Nat.Prime 6325798373368367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1235093, 1), (2560859131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1235093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2560859131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p9771819539 : Nat.Prime 9771819539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (47, 1), (173, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p246641 : Nat.Prime 246641 := by norm_num

theorem p10992789371 : Nat.Prime 10992789371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4457, 1), (246641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p246641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69607870968444759339913 : Nat.Prime 69607870968444759339913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (9771819539, 1), (10992789371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p9771819539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p10992789371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p351269 : Nat.Prime 351269 := by norm_num

theorem p71443 : Nat.Prime 71443 := by norm_num

theorem p1571747 : Nat.Prime 1571747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p71443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69687630759637060938289 : Nat.Prime 69687630759637060938289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (31, 1), (3499, 1), (8081, 1), (351269, 1), (1571747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p351269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1571747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p258737 : Nat.Prime 258737 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17594981 : Nat.Prime 17594981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13208305906967 : Nat.Prime 13208305906967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (22079, 1), (17594981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17594981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p480019 : Nat.Prime 480019 := by norm_num

theorem p55373 : Nat.Prime 55373 := by norm_num

theorem p2768651 : Nat.Prime 2768651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (55373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p55373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171656363 : Nat.Prime 171656363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2768651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2768651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69787394722057342627459 : Nat.Prime 69787394722057342627459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (19, 1), (13103, 1), (480019, 1), (171656363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p480019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p171656363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p6709201 : Nat.Prime 6709201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 2), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p125334171217819 : Nat.Prime 125334171217819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (307, 1), (20731, 1), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p25675129 : Nat.Prime 25675129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (43, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p41491013 : Nat.Prime 41491013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1742622547 : Nat.Prime 1742622547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41491013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p41491013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216085195829 : Nat.Prime 216085195829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1742622547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1742622547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93780974989787 : Nat.Prime 93780974989787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (216085195829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p216085195829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p290317 : Nat.Prime 290317 := by norm_num

theorem p166332480079 : Nat.Prime 166332480079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (137, 1), (290317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p290317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2352631 : Nat.Prime 2352631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23526311 : Nat.Prime 23526311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2352631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2352631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693894393 : Nat.Prime 1693894393 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (23526311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p23526311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6775577573 : Nat.Prime 6775577573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1693894393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1693894393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p420085809527 : Nat.Prime 420085809527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (6775577573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6775577573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2799791 : Nat.Prime 2799791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205339 : Nat.Prime 205339 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p74946689 : Nat.Prime 74946689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p14281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p861810777663977 : Nat.Prime 861810777663977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (205339, 1), (74946689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p205339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p74946689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p184997 : Nat.Prime 184997 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p43587757 : Nat.Prime 43587757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9489664927499 : Nat.Prime 9489664927499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15551, 1), (43587757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p43587757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18979329854999 : Nat.Prime 18979329854999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9489664927499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p9489664927499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p129509 : Nat.Prime 129509 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p8653148039 : Nat.Prime 8653148039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (6329, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4765048655975882453 : Nat.Prime 4765048655975882453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (129509, 1), (8653148039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p129509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p8653148039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p7816877 : Nat.Prime 7816877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p18973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515913883 : Nat.Prime 515913883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (7816877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7816877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p3802055833 : Nat.Prime 3802055833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2393, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843459356919906701771 : Nat.Prime 843459356919906701771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (515913883, 1), (3802055833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p515913883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3802055833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p715643 : Nat.Prime 715643 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2332129 : Nat.Prime 2332129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193180147205777357 : Nat.Prime 193180147205777357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1523, 1), (715643, 1), (2332129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p715643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2332129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25886139725574165839 : Nat.Prime 25886139725574165839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (193180147205777357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p193180147205777357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922457 : Nat.Prime 922457 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p29586560491 : Nat.Prime 29586560491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (461, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p19273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709600575602006063 : Nat.Prime 709600575602006063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (922457, 1), (29586560491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p922457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29586560491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25545620721672218269 : Nat.Prime 25545620721672218269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (709600575602006063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p709600575602006063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p309177049 : Nat.Prime 309177049 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (191, 1), (67447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p67447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5565186883 : Nat.Prime 5565186883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (309177049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p309177049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195838926412771 : Nat.Prime 195838926412771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (23, 1), (5565186883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5565186883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p503313901 : Nat.Prime 503313901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (98689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p98689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p153085481 : Nat.Prime 153085481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (1009, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139861344809297 : Nat.Prime 139861344809297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (179, 1), (153085481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p153085481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C79
namespace Lp3_5_23_53_1033
theorem r41809 : Closed 18888405 18889728 41809 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (6451, 1), (7302439019747987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7302439019747987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41813 : Closed 18888405 18889728 41813 := by
  apply close_record _ _ _ [(3, 2), (69309178499863024723603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p69309178499863024723603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41843 : Closed 18888405 18889728 41843 := by
  apply close_record _ _ _ [(3, 2), (747125539, 1), (92900948600407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p747125539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p92900948600407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41849 : Closed 18888405 18889728 41849 := by
  apply close_record _ _ _ [(3, 2), (13063, 1), (5314903040586376249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p5314903040586376249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41863 : Closed 18888405 18889728 41863 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (35107, 1), (28702717, 1), (137070529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p28702717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p137070529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41879 : Closed 18888405 18889728 41879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (195161, 1), (7580010791662471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p195161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p7580010791662471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41887 : Closed 18888405 18889728 41887 := by
  apply close_record _ _ _ [(3, 2), (6411557179, 1), (10848335467451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6411557179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p10848335467451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41893 : Closed 18888405 18889728 41893 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (21767, 1), (691997456630351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p21767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p691997456630351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41897 : Closed 18888405 18889728 41897 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (379333, 1), (6325798373368367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p379333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6325798373368367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41903 : Closed 18888405 18889728 41903 := by
  apply close_record _ _ _ [(3, 2), (69607870968444759339913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p69607870968444759339913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41927 : Closed 18888405 18889728 41927 := by
  apply close_record _ _ _ [(3, 2), (69687630759637060938289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p69687630759637060938289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41947 : Closed 18888405 18889728 41947 := by
  apply close_record _ _ _ [(3, 2), (20411, 1), (258737, 1), (13208305906967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p258737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p13208305906967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41957 : Closed 18888405 18889728 41957 := by
  apply close_record _ _ _ [(3, 2), (69787394722057342627459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p69787394722057342627459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41959 : Closed 18888405 18889728 41959 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6709201, 1), (125334171217819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p6709201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p125334171217819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41969 : Closed 18888405 18889728 41969 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (25675129, 1), (93780974989787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p25675129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p93780974989787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41983 : Closed 18888405 18889728 41983 := by
  apply close_record _ _ _ [(3, 2), (166332480079, 1), (420085809527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p166332480079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p420085809527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42013 : Closed 18888405 18889728 42013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2799791, 1), (861810777663977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2799791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p861810777663977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42017 : Closed 18888405 18889728 42017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (643, 1), (184997, 1), (18979329854999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p184997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p18979329854999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42019 : Closed 18888405 18889728 42019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (397, 1), (4765048655975882453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p4765048655975882453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42023 : Closed 18888405 18889728 42023 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (843459356919906701771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p843459356919906701771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42043 : Closed 18888405 18889728 42043 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (25886139725574165839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p25886139725574165839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42073 : Closed 18888405 18889728 42073 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (25545620721672218269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p25545620721672218269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42089 : Closed 18888405 18889728 42089 := by
  apply close_record _ _ _ [(3, 2), (10859, 1), (33023, 1), (195838926412771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p195838926412771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42139 : Closed 18888405 18889728 42139 := by
  apply close_record _ _ _ [(3, 2), (503313901, 1), (139861344809297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p503313901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C79.p139861344809297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
