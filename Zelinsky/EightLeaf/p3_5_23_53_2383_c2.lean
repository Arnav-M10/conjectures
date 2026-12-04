import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2383.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229549 : Nat.Prime 229549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p2388983 : Nat.Prime 2388983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505040562133 : Nat.Prime 505040562133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (223, 1), (2388983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2388983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6060486745597 : Nat.Prime 6060486745597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (505040562133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p505040562133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p242519 : Nat.Prime 242519 := by norm_num

theorem p84881651 : Nat.Prime 84881651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (242519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p242519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p56467 : Nat.Prime 56467 := by norm_num

theorem p20950523893613 : Nat.Prime 20950523893613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6551, 1), (14159, 1), (56467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p56467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p1386193 : Nat.Prime 1386193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p28879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33268633 : Nat.Prime 33268633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1386193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1386193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p292267 : Nat.Prime 292267 := by norm_num

theorem p1753603 : Nat.Prime 1753603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (292267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p292267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91187357 : Nat.Prime 91187357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (1753603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1753603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p30084029 : Nat.Prime 30084029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (191, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541512523 : Nat.Prime 541512523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (30084029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p30084029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p24084653 : Nat.Prime 24084653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1303, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9393014671 : Nat.Prime 9393014671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (24084653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p24084653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p61981 : Nat.Prime 61981 := by norm_num

theorem p6359870411 : Nat.Prime 6359870411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (331, 1), (61981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p61981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207433533325177 : Nat.Prime 207433533325177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (151, 1), (6359870411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p6359870411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13006082539488597901 : Nat.Prime 13006082539488597901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (19, 1), (207433533325177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p207433533325177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141443 : Nat.Prime 141443 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p23187389 : Nat.Prime 23187389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120293 : Nat.Prime 120293 := by norm_num

theorem p555753661 : Nat.Prime 555753661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (120293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p120293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p134999 : Nat.Prime 134999 := by norm_num

theorem p16818645370958857 : Nat.Prime 16818645370958857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (1831, 1), (25541, 1), (134999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p134999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2106563 : Nat.Prime 2106563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2718857 : Nat.Prime 2718857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1845100455593399740909 : Nat.Prime 1845100455593399740909 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (23, 1), (229, 1), (1699, 1), (2106563, 1), (2718857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2106563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2718857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p45307 : Nat.Prime 45307 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p105855439 : Nat.Prime 105855439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (683, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151380703317334973 : Nat.Prime 151380703317334973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (607, 1), (45307, 1), (105855439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p45307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p105855439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63882656799915358607 : Nat.Prime 63882656799915358607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (151380703317334973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p151380703317334973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p317617 : Nat.Prime 317617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p3053119 : Nat.Prime 3053119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1897895762405160476887 : Nat.Prime 1897895762405160476887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (67, 1), (71, 1), (401, 1), (317617, 1), (3053119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p317617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3053119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p730843 : Nat.Prime 730843 := by norm_num

theorem p783763 : Nat.Prime 783763 := by norm_num

theorem p1923298134248458575467 : Nat.Prime 1923298134248458575467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (191, 1), (229, 1), (293, 1), (730843, 1), (783763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p730843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p783763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p70991 : Nat.Prime 70991 := by norm_num

theorem p593851 : Nat.Prime 593851 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2746283 : Nat.Prime 2746283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5492567 : Nat.Prime 5492567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2746283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2746283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131821609 : Nat.Prime 131821609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5492567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5492567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p125135903 : Nat.Prime 125135903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (42943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p42943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p91153 : Nat.Prime 91153 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p44559330817 : Nat.Prime 44559330817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1984952819041465964699 : Nat.Prime 1984952819041465964699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (521, 1), (91153, 1), (44559330817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p91153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p44559330817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p33064644308957 : Nat.Prime 33064644308957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (359, 1), (557, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p35729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p454180003363 : Nat.Prime 454180003363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (1117, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p75505310717 : Nat.Prime 75505310717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2111, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p28031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p1494509 : Nat.Prime 1494509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7550259469 : Nat.Prime 7550259469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (1494509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1494509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p15105022123 : Nat.Prime 15105022123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40087, 1), (62801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p62801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2052843053645434188367 : Nat.Prime 2052843053645434188367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7550259469, 1), (15105022123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7550259469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p15105022123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2621947 : Nat.Prime 2621947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38149826222858113 : Nat.Prime 38149826222858113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (443, 1), (4073, 1), (2621947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2621947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p33553516419053 : Nat.Prime 33553516419053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (433, 1), (619, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p44267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478942893365562523 : Nat.Prime 478942893365562523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (33553516419053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p33553516419053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111114751260810505337 : Nat.Prime 111114751260810505337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (478942893365562523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p478942893365562523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127817 : Nat.Prime 127817 := by norm_num

theorem p5623949 : Nat.Prime 5623949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p127817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5848906961 : Nat.Prime 5848906961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (5623949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5623949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p115337 : Nat.Prime 115337 := by norm_num

theorem p33217057 : Nat.Prime 33217057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (115337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p115337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361866618959 : Nat.Prime 361866618959 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (419, 1), (33217057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p33217057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p351343 : Nat.Prime 351343 := by norm_num

theorem p5621489 : Nat.Prime 5621489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (351343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p351343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31629830984428734251 : Nat.Prime 31629830984428734251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (19, 1), (139, 1), (569, 1), (881, 1), (5621489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5621489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1483049 : Nat.Prime 1483049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198413 : Nat.Prime 198413 := by norm_num

theorem p2380957 : Nat.Prime 2380957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (198413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p198413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p361327 : Nat.Prime 361327 := by norm_num

theorem p56510097493 : Nat.Prime 56510097493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13033, 1), (361327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p361327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74652529912115811647 : Nat.Prime 74652529912115811647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5261, 1), (125551, 1), (56510097493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p125551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p56510097493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383.C2
namespace Lp3_5_23_53_2383
theorem r2897 : Closed 43573155 43600128 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (229549, 1), (6060486745597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p229549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p6060486745597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 43573155 43600128 2903 := by
  apply close_record _ _ _ [(3, 2), (84881651, 1), (20950523893613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p84881651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p20950523893613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 43573155 43600128 2909 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (5209, 1), (33268633, 1), (91187357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p33268633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p91187357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 43573155 43600128 2917 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (541512523, 1), (9393014671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p541512523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p9393014671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 43573155 43600128 2927 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (13006082539488597901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p13006082539488597901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 43573155 43600128 2939 := by
  apply close_record _ _ _ [(3, 2), (141443, 1), (23187389, 1), (555753661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p141443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p23187389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p555753661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 43573155 43600128 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2957, 1), (16818645370958857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p16818645370958857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 43573155 43600128 2957 := by
  apply close_record _ _ _ [(3, 2), (1845100455593399740909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1845100455593399740909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 43573155 43600128 2963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (63882656799915358607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p63882656799915358607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 43573155 43600128 2999 := by
  apply close_record _ _ _ [(3, 2), (1897895762405160476887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1897895762405160476887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 43573155 43600128 3019 := by
  apply close_record _ _ _ [(3, 2), (1923298134248458575467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1923298134248458575467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 43573155 43600128 3023 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (70991, 1), (593851, 1), (131821609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p70991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p593851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p131821609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 43573155 43600128 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1103, 1), (11657, 1), (64171, 1), (125135903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p11657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p64171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p125135903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 43573155 43600128 3067 := by
  apply close_record _ _ _ [(3, 2), (1984952819041465964699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1984952819041465964699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 43573155 43600128 3079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (113, 1), (499, 1), (33064644308957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p33064644308957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 43573155 43600128 3089 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1999, 1), (6043, 1), (454180003363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p454180003363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 43573155 43600128 3109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (1087, 1), (19553, 1), (75505310717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p75505310717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 43573155 43600128 3119 := by
  apply close_record _ _ _ [(3, 2), (2052843053645434188367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2052843053645434188367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 43573155 43600128 3137 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1877, 1), (38149826222858113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p38149826222858113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 43573155 43600128 3163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (111114751260810505337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p111114751260810505337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 43573155 43600128 3167 := by
  apply close_record _ _ _ [(3, 2), (5848906961, 1), (361866618959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p5848906961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p361866618959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 43573155 43600128 3169 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (31629830984428734251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p31629830984428734251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 43573155 43600128 3187 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (401, 1), (8363, 1), (1483049, 1), (2380957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p1483049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p2380957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 43573155 43600128 3203 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (74652529912115811647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C2.p74652529912115811647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383
end Zelinsky.Eight
