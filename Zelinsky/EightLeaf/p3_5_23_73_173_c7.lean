import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p181001 : Nat.Prime 181001 := by norm_num

theorem p2969235850895329 : Nat.Prime 2969235850895329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 2), (613, 1), (5689, 1), (181001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p181001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296441 : Nat.Prime 296441 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1333253 : Nat.Prime 1333253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2666507 : Nat.Prime 2666507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1333253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1333253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p41076559 : Nat.Prime 41076559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (227, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p19534531 : Nat.Prime 19534531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p38303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672730178579 : Nat.Prime 672730178579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (257, 1), (19534531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19534531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p162209 : Nat.Prime 162209 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p4350659 : Nat.Prime 4350659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21246287272777487 : Nat.Prime 21246287272777487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15053, 1), (162209, 1), (4350659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p162209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p4350659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1143217 : Nat.Prime 1143217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p68172541 : Nat.Prime 68172541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29042593226657 : Nat.Prime 29042593226657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13313, 1), (68172541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p68172541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p441073 : Nat.Prime 441073 := by norm_num

theorem p1764293 : Nat.Prime 1764293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (441073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p441073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p203512301 : Nat.Prime 203512301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (229, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p26942159 : Nat.Prime 26942159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (787, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33875010858229685929 : Nat.Prime 33875010858229685929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (139, 1), (151, 1), (39619, 1), (26942159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p39619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p26942159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59387 : Nat.Prime 59387 := by norm_num

theorem p3858967261 : Nat.Prime 3858967261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 2), (59387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p59387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5780732956979 : Nat.Prime 5780732956979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (3858967261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3858967261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2023256534942651 : Nat.Prime 2023256534942651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (5780732956979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5780732956979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p15104909 : Nat.Prime 15104909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30209819 : Nat.Prime 30209819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15104909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p15104909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241678553 : Nat.Prime 241678553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30209819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p30209819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1426151 : Nat.Prime 1426151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2852303 : Nat.Prime 2852303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1426151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1426151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141006451109 : Nat.Prime 141006451109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (727, 1), (2852303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2852303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p248537147 : Nat.Prime 248537147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 2), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1035050659 : Nat.Prime 1035050659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (41, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p484867 : Nat.Prime 484867 := by norm_num

theorem p474199927 : Nat.Prime 474199927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (484867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p484867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p487007 : Nat.Prime 487007 := by norm_num

theorem p73230268577 : Nat.Prime 73230268577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (127, 1), (487007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p487007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p91151 : Nat.Prime 91151 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p14494840343 : Nat.Prime 14494840343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (1399, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110233 : Nat.Prime 110233 := by norm_num

theorem p286164869 : Nat.Prime 286164869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (110233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p110233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p20585383321 : Nat.Prime 20585383321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (107, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p39103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123512299927 : Nat.Prime 123512299927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20585383321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p20585383321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p389023 : Nat.Prime 389023 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p3207817 : Nat.Prime 3207817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p14851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p28413787 : Nat.Prime 28413787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35934602752967929009 : Nat.Prime 35934602752967929009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (211, 1), (7853, 1), (15901, 1), (28413787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p28413787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p139834439 : Nat.Prime 139834439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5417, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p12907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1118675513 : Nat.Prime 1118675513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139834439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p139834439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237351027 : Nat.Prime 2237351027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1118675513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1118675513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120816955459 : Nat.Prime 120816955459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2237351027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2237351027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527728461444913 : Nat.Prime 527728461444913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (120816955459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p120816955459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p987587 : Nat.Prime 987587 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1314953 : Nat.Prime 1314953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414683578081 : Nat.Prime 414683578081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (5, 1), (73, 1), (1314953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1314953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36492154871129 : Nat.Prime 36492154871129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (414683578081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p414683578081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625627 : Nat.Prime 625627 := by norm_num

theorem p108859099 : Nat.Prime 108859099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (625627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p625627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260207 : Nat.Prime 260207 := by norm_num

theorem p192032767 : Nat.Prime 192032767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (260207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p260207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p81293 : Nat.Prime 81293 := by norm_num

theorem p415687 : Nat.Prime 415687 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3279361 : Nat.Prime 3279361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p340027 : Nat.Prime 340027 := by norm_num

theorem p827625719 : Nat.Prime 827625719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1217, 1), (340027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p340027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p44094922423 : Nat.Prime 44094922423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (499, 1), (797, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p7459997 : Nat.Prime 7459997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p42409 : Nat.Prime 42409 := by norm_num

theorem p12985296529 : Nat.Prime 12985296529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (6379, 1), (42409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p42409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937405463009008261 : Nat.Prime 1937405463009008261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7459997, 1), (12985296529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7459997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p12985296529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p112741 : Nat.Prime 112741 := by norm_num

theorem p4681321543837 : Nat.Prime 4681321543837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (23539, 1), (112741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p112741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151899521454422977 : Nat.Prime 151899521454422977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 2), (4681321543837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p4681321543837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12563796374851 : Nat.Prime 12563796374851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 5), (79, 1), (199, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C7
namespace Lp3_5_23_73_173
theorem r3919 : Closed 4357005 4359168 3919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1559, 1), (2969235850895329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2969235850895329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 4357005 4359168 3923 := by
  apply close_record _ _ _ [(3, 2), (296441, 1), (2666507, 1), (41076559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p296441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2666507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41076559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 4357005 4359168 3929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (29683, 1), (672730178579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p672730178579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 4357005 4359168 3947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (21246287272777487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p21246287272777487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 4357005 4359168 3967 := by
  apply close_record _ _ _ [(3, 2), (1143217, 1), (29042593226657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1143217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p29042593226657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 4357005 4359168 3989 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (37, 1), (1764293, 1), (203512301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1764293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p203512301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 4357005 4359168 4007 := by
  apply close_record _ _ _ [(3, 2), (33875010858229685929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p33875010858229685929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 4357005 4359168 4013 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2399, 1), (2023256534942651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2023256534942651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 4357005 4359168 4019 := by
  apply close_record _ _ _ [(3, 2), (241678553, 1), (141006451109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p241678553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p141006451109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 4357005 4359168 4027 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (248537147, 1), (1035050659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p248537147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1035050659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 4357005 4359168 4057 := by
  apply close_record _ _ _ [(3, 2), (474199927, 1), (73230268577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p474199927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p73230268577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 4357005 4359168 4073 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (79, 1), (863, 1), (2861, 1), (19963, 1), (31319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p31319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 4357005 4359168 4079 := by
  apply close_record _ _ _ [(3, 2), (163, 2), (91151, 1), (14494840343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p91151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p14494840343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 4357005 4359168 4093 := by
  apply close_record _ _ _ [(3, 2), (286164869, 1), (123512299927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p286164869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p123512299927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 4357005 4359168 4099 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (3491, 1), (389023, 1), (3207817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p389023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3207817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 4357005 4359168 4127 := by
  apply close_record _ _ _ [(3, 2), (35934602752967929009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p35934602752967929009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 4357005 4359168 4129 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (107, 1), (527728461444913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p527728461444913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 4357005 4359168 4133 := by
  apply close_record _ _ _ [(3, 2), (987587, 1), (36492154871129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p987587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p36492154871129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 4357005 4359168 4139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (19, 1), (108859099, 1), (192032767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p108859099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p192032767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 4357005 4359168 4157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (81293, 1), (415687, 1), (3279361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p81293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p415687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3279361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 4357005 4359168 4159 := by
  apply close_record _ _ _ [(3, 2), (827625719, 1), (44094922423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p827625719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p44094922423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 4357005 4359168 4177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1937405463009008261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p1937405463009008261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 4357005 4359168 4217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (151899521454422977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p151899521454422977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 4357005 4359168 4219 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (10343, 1), (12563796374851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C7.p12563796374851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
