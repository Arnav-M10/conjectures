import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3119.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p638177 : Nat.Prime 638177 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p1236980951 : Nat.Prime 1236980951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2621, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9895847609 : Nat.Prime 9895847609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1236980951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1236980951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p60149 : Nat.Prime 60149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p1698023 : Nat.Prime 1698023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3023221278029 : Nat.Prime 3023221278029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (63587, 1), (1698023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p63587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1698023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p46220143 : Nat.Prime 46220143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (109, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p465701 : Nat.Prime 465701 := by norm_num

theorem p716088868259 : Nat.Prime 716088868259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (83, 1), (157, 1), (465701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p465701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p775079 : Nat.Prime 775079 := by norm_num

theorem p78374438323 : Nat.Prime 78374438323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (887, 1), (775079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p775079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p186727 : Nat.Prime 186727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p65975084033 : Nat.Prime 65975084033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (17, 2), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4350842243905978381453 : Nat.Prime 4350842243905978381453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1549, 1), (186727, 1), (65975084033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p186727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p65975084033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2019217 : Nat.Prime 2019217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10139705131204067 : Nat.Prime 10139705131204067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13723, 1), (16633, 1), (2019217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2019217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60838230787224403 : Nat.Prime 60838230787224403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10139705131204067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p10139705131204067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263064509923958318573 : Nat.Prime 263064509923958318573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (60838230787224403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p60838230787224403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p103613 : Nat.Prime 103613 := by norm_num

theorem p531163 : Nat.Prime 531163 := by norm_num

theorem p3186979 : Nat.Prime 3186979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (531163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p531163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2534050380644599 : Nat.Prime 2534050380644599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1279, 1), (103613, 1), (3186979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p103613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3186979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25340503806445991 : Nat.Prime 25340503806445991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2534050380644599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2534050380644599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202724030451567929 : Nat.Prime 202724030451567929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25340503806445991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p25340503806445991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p7871411 : Nat.Prime 7871411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586255407118950893 : Nat.Prime 2586255407118950893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (83, 1), (4391, 1), (5779, 1), (7871411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7871411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p777571 : Nat.Prime 777571 := by norm_num

theorem p413597 : Nat.Prime 413597 := by norm_num

theorem p3308777 : Nat.Prime 3308777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (413597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p413597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p6347657 : Nat.Prime 6347657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p16193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p890711 : Nat.Prime 890711 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1223155607 : Nat.Prime 1223155607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1583, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13584685668911886747769 : Nat.Prime 13584685668911886747769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1), (647, 1), (890711, 1), (1223155607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p890711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1223155607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1098203 : Nat.Prime 1098203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477439 : Nat.Prime 477439 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3418291 : Nat.Prime 3418291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p96181 : Nat.Prime 96181 := by norm_num

theorem p8408720107 : Nat.Prime 8408720107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1619, 1), (96181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p96181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349801 : Nat.Prime 349801 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p11094767 : Nat.Prime 11094767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727328035092719 : Nat.Prime 727328035092719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1093, 1), (29989, 1), (11094767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11094767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13091904631668943 : Nat.Prime 13091904631668943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (727328035092719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p727328035092719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p68143815169 : Nat.Prime 68143815169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (13, 1), (199, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4641542566672748365567 : Nat.Prime 4641542566672748365567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (19, 1), (113, 1), (4937, 1), (68143815169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p68143815169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2611816541 : Nat.Prime 2611816541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (757, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p1429867 : Nat.Prime 1429867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (26479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p26479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22877873 : Nat.Prime 22877873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1429867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1429867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45755747 : Nat.Prime 45755747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22877873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p22877873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5361200875991 : Nat.Prime 5361200875991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11717, 1), (45755747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p45755747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p364129 : Nat.Prime 364129 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p798071 : Nat.Prime 798071 := by norm_num

theorem p6384569 : Nat.Prime 6384569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (798071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p798071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12769139 : Nat.Prime 12769139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6384569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p6384569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181948380989009 : Nat.Prime 181948380989009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (11273, 1), (12769139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p12769139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p2855807 : Nat.Prime 2855807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p50726393 : Nat.Prime 50726393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2267, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4362469799 : Nat.Prime 4362469799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (50726393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p50726393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652634433955171 : Nat.Prime 1652634433955171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (881, 1), (4362469799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4362469799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p342863 : Nat.Prime 342863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p972443 : Nat.Prime 972443 := by norm_num

theorem p3824017349227 : Nat.Prime 3824017349227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (2939, 1), (972443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p972443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p82029697 : Nat.Prime 82029697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p30517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188753 : Nat.Prime 188753 := by norm_num

theorem p8001239671 : Nat.Prime 8001239671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (157, 1), (188753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p188753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p837488903207386360613 : Nat.Prime 837488903207386360613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (82029697, 1), (8001239671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p82029697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p8001239671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p56663 : Nat.Prime 56663 := by norm_num

theorem p4155211117 : Nat.Prime 4155211117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (97, 1), (56663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p56663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2030911 : Nat.Prime 2030911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24488724839 : Nat.Prime 24488724839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6029, 1), (2030911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2030911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p240101 : Nat.Prime 240101 := by norm_num

theorem p7683233 : Nat.Prime 7683233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (240101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p240101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1702134932743478633 : Nat.Prime 1702134932743478633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (83, 1), (181, 1), (37619, 1), (7683233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7683233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2505615901 : Nat.Prime 2505615901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (2593, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p165855623 : Nat.Prime 165855623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (683, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4312246199 : Nat.Prime 4312246199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (165855623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p165855623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8624492399 : Nat.Prime 8624492399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4312246199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4312246199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14521695076887960527329 : Nat.Prime 14521695076887960527329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (2505615901, 1), (8624492399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2505615901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p8624492399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p98327 : Nat.Prime 98327 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p131829263191721677861 : Nat.Prime 131829263191721677861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 9), (5, 1), (22567, 1), (98327, 1), (150919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p98327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p150919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p495899 : Nat.Prime 495899 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p22149947 : Nat.Prime 22149947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2086942011250800589 : Nat.Prime 2086942011250800589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (223, 1), (495899, 1), (22149947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p495899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p22149947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3119.C1
namespace Lp3_5_23_53_3119
theorem r3449 : Closed 57030915 57071872 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (2557, 1), (638177, 1), (9895847609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p638177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p9895847609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 57030915 57071872 3457 := by
  apply close_record _ _ _ [(3, 2), (23761, 1), (60149, 1), (3023221278029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p60149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3023221278029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 57030915 57071872 3463 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (46220143, 1), (716088868259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p46220143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p716088868259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 57030915 57071872 3467 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (229, 1), (1571, 1), (12497, 1), (78374438323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p78374438323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 57030915 57071872 3469 := by
  apply close_record _ _ _ [(3, 2), (4350842243905978381453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4350842243905978381453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 57030915 57071872 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263064509923958318573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p263064509923958318573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 57030915 57071872 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (113, 1), (202724030451567929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p202724030451567929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 57030915 57071872 3529 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (2586255407118950893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2586255407118950893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 57030915 57071872 3533 := by
  apply close_record _ _ _ [(3, 1), (829, 1), (777571, 1), (3308777, 1), (6347657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p777571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3308777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p6347657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 57030915 57071872 3539 := by
  apply close_record _ _ _ [(3, 1), (13584685668911886747769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13584685668911886747769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 57030915 57071872 3547 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (4001, 1), (9973, 1), (12757, 1), (1098203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1098203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 57030915 57071872 3557 := by
  apply close_record _ _ _ [(3, 1), (477439, 1), (3418291, 1), (8408720107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p477439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3418291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p8408720107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 57030915 57071872 3559 := by
  apply close_record _ _ _ [(3, 2), (349801, 1), (13091904631668943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p349801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p13091904631668943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 57030915 57071872 3583 := by
  apply close_record _ _ _ [(3, 2), (4641542566672748365567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4641542566672748365567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 57030915 57071872 3593 := by
  apply close_record _ _ _ [(3, 1), (2611816541, 1), (5361200875991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2611816541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p5361200875991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 57030915 57071872 3607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (364129, 1), (181948380989009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p364129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p181948380989009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 57030915 57071872 3613 := by
  apply close_record _ _ _ [(3, 2), (2855807, 1), (1652634433955171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2855807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1652634433955171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 57030915 57071872 3617 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (137, 1), (342863, 1), (3824017349227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p342863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3824017349227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 57030915 57071872 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (837488903207386360613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p837488903207386360613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 57030915 57071872 3637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4155211117, 1), (24488724839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p4155211117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p24488724839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 57030915 57071872 3643 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (1702134932743478633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p1702134932743478633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 57030915 57071872 3659 := by
  apply close_record _ _ _ [(3, 1), (14521695076887960527329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p14521695076887960527329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 57030915 57071872 3673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131829263191721677861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p131829263191721677861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 57030915 57071872 3677 := by
  apply close_record _ _ _ [(3, 1), (7027, 1), (2086942011250800589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3119.C1.p2086942011250800589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3119
end Zelinsky.Eight
