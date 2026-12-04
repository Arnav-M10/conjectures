import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p5201101 : Nat.Prime 5201101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p5849813 : Nat.Prime 5849813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6964109 : Nat.Prime 6964109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1453258067 : Nat.Prime 1453258067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (379, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21597461943652724603 : Nat.Prime 21597461943652724603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (6964109, 1), (1453258067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p6964109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1453258067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p195645301 : Nat.Prime 195645301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p10691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p78583 : Nat.Prime 78583 := by norm_num

theorem p793845467 : Nat.Prime 793845467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5051, 1), (78583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p78583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p239389 : Nat.Prime 239389 := by norm_num

theorem p444784763 : Nat.Prime 444784763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (239389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p239389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p736511 : Nat.Prime 736511 := by norm_num

theorem p8838133 : Nat.Prime 8838133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (736511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p736511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106057597 : Nat.Prime 106057597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8838133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p8838133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636345583 : Nat.Prime 636345583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (106057597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p106057597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56963 : Nat.Prime 56963 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p17075609 : Nat.Prime 17075609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (61, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260393563019102441 : Nat.Prime 260393563019102441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (421, 1), (19267, 1), (17075609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p17075609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p591319 : Nat.Prime 591319 := by norm_num

theorem p2290769807 : Nat.Prime 2290769807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (149, 1), (591319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p591319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14889188019369239267941 : Nat.Prime 14889188019369239267941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (83, 1), (2393, 1), (6269, 1), (2290769807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2290769807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p4292009 : Nat.Prime 4292009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p10949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4859234213905961 : Nat.Prime 4859234213905961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (31, 1), (53, 1), (107, 1), (4292009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4292009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7275001 : Nat.Prime 7275001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 5), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378300053 : Nat.Prime 378300053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7275001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7275001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269800319 : Nat.Prime 2269800319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (378300053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p378300053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33547 : Nat.Prime 33547 := by norm_num

theorem p140805145751 : Nat.Prime 140805145751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (103, 1), (163, 1), (33547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p33547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p422249 : Nat.Prime 422249 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p1709837 : Nat.Prime 1709837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4331861780479 : Nat.Prime 4331861780479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (422249, 1), (1709837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p422249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1709837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9169035237650875351 : Nat.Prime 9169035237650875351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1), (137, 1), (4331861780479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4331861780479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p115589 : Nat.Prime 115589 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p896238641 : Nat.Prime 896238641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (139, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1864715908941883 : Nat.Prime 1864715908941883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (115589, 1), (896238641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p115589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p896238641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62989 : Nat.Prime 62989 := by norm_num

theorem p143137 : Nat.Prime 143137 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p61842047 : Nat.Prime 61842047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (241, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p18329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494736377 : Nat.Prime 494736377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61842047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p61842047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141630161589299 : Nat.Prime 141630161589299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (143137, 1), (494736377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p143137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p494736377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80729192105900431 : Nat.Prime 80729192105900431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (141630161589299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p141630161589299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p147137 : Nat.Prime 147137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p266683 : Nat.Prime 266683 := by norm_num

theorem p35290161391 : Nat.Prime 35290161391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (401, 1), (266683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p266683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3925521288300200653 : Nat.Prime 3925521288300200653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (147137, 1), (35290161391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p147137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p35290161391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p427879 : Nat.Prime 427879 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p359299 : Nat.Prime 359299 := by norm_num

theorem p4867782853 : Nat.Prime 4867782853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1129, 1), (359299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p359299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179533567184347 : Nat.Prime 179533567184347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (683, 1), (4867782853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4867782853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143813 : Nat.Prime 143813 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p114271151 : Nat.Prime 114271151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (163, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p931378891 : Nat.Prime 931378891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (409, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p97297827859 : Nat.Prime 97297827859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (107, 1), (383, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1751360901463 : Nat.Prime 1751360901463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97297827859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p97297827859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2759892584735877329 : Nat.Prime 2759892584735877329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98491, 1), (1751360901463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p98491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1751360901463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49678066525245791923 : Nat.Prime 49678066525245791923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2759892584735877329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2759892584735877329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p250285447 : Nat.Prime 250285447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (839, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7508563411 : Nat.Prime 7508563411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (250285447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p250285447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p647641 : Nat.Prime 647641 := by norm_num

theorem p682315699141 : Nat.Prime 682315699141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1951, 1), (647641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p647641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p19800181 : Nat.Prime 19800181 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118801087 : Nat.Prime 118801087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19800181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19800181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314391959307179251 : Nat.Prime 314391959307179251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (457, 1), (1103, 1), (118801087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p118801087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451103 : Nat.Prime 451103 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p1575143 : Nat.Prime 1575143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757633 : Nat.Prime 757633 := by norm_num

theorem p7255093609 : Nat.Prime 7255093609 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (757633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p757633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p147227557 : Nat.Prime 147227557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (31, 1), (41, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29309178682219 : Nat.Prime 29309178682219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33179, 1), (147227557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p147227557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71924724486165427 : Nat.Prime 71924724486165427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (409, 1), (29309178682219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p29309178682219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431548346916992563 : Nat.Prime 431548346916992563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71924724486165427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p71924724486165427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p1617391 : Nat.Prime 1617391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p17971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705182477 : Nat.Prime 705182477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1617391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1617391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71936770049 : Nat.Prime 71936770049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (11, 1), (13, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5174312068434389600047 : Nat.Prime 5174312068434389600047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (705182477, 1), (71936770049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p705182477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p71936770049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p96451 : Nat.Prime 96451 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p728941 : Nat.Prime 728941 := by norm_num

theorem p824400197597 : Nat.Prime 824400197597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (647, 1), (728941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p728941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p55847093 : Nat.Prime 55847093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (42437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p42437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15413797669 : Nat.Prime 15413797669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (55847093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p55847093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1726345338929 : Nat.Prime 1726345338929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (15413797669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p15413797669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15022491410207620817 : Nat.Prime 15022491410207620817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (4813, 1), (1726345338929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1726345338929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1235807 : Nat.Prime 1235807 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137247128329766779 : Nat.Prime 137247128329766779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (5821, 1), (13417, 1), (1235807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1235807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1646965539957201349 : Nat.Prime 1646965539957201349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137247128329766779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p137247128329766779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217.C16
namespace Lp3_5_23_53_1217
theorem r9437 : Closed 22252845 22257664 9437 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (103, 1), (52711, 1), (5201101, 1), (5849813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5201101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5849813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 22252845 22257664 9439 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (21597461943652724603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p21597461943652724603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 22252845 22257664 9463 := by
  apply close_record _ _ _ [(3, 2), (31727, 1), (195645301, 1), (793845467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p195645301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p793845467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 22252845 22257664 9467 := by
  apply close_record _ _ _ [(3, 1), (5297, 1), (65423, 1), (95987, 1), (444784763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p65423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p95987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p444784763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 22252845 22257664 9473 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (337, 1), (17239, 1), (85259, 1), (636345583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p636345583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 22252845 22257664 9479 := by
  apply close_record _ _ _ [(3, 1), (56963, 1), (260393563019102441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p56963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p260393563019102441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 22252845 22257664 9497 := by
  apply close_record _ _ _ [(3, 1), (14889188019369239267941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p14889188019369239267941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9533 : Closed 22252845 22257664 9533 := by
  apply close_record _ _ _ [(3, 1), (761, 1), (4057, 1), (4859234213905961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p4859234213905961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 22252845 22257664 9539 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2269800319, 1), (140805145751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2269800319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p140805145751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 22252845 22257664 9547 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (9169035237650875351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p9169035237650875351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 22252845 22257664 9587 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (22171, 1), (1864715908941883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1864715908941883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 22252845 22257664 9613 := by
  apply close_record _ _ _ [(3, 2), (62989, 1), (80729192105900431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p62989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p80729192105900431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 22252845 22257664 9619 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (3925521288300200653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3925521288300200653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 22252845 22257664 9623 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (427879, 1), (179533567184347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p427879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p179533567184347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 22252845 22257664 9629 := by
  apply close_record _ _ _ [(3, 1), (143813, 1), (114271151, 1), (931378891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p143813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p114271151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p931378891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 22252845 22257664 9643 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (49678066525245791923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p49678066525245791923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 22252845 22257664 9649 := by
  apply close_record _ _ _ [(3, 2), (7508563411, 1), (682315699141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7508563411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p682315699141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 22252845 22257664 9677 := by
  apply close_record _ _ _ [(3, 1), (49171, 1), (314391959307179251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p49171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p314391959307179251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 22252845 22257664 9679 := by
  apply close_record _ _ _ [(3, 2), (451103, 1), (1575143, 1), (7255093609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p451103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1575143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p7255093609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 22252845 22257664 9689 := by
  apply close_record _ _ _ [(3, 1), (35911, 1), (431548346916992563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p35911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p431548346916992563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 22252845 22257664 9697 := by
  apply close_record _ _ _ [(3, 2), (5174312068434389600047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p5174312068434389600047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9719 : Closed 22252845 22257664 9719 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (2927, 1), (96451, 1), (824400197597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p96451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p824400197597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 22252845 22257664 9733 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (15022491410207620817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p15022491410207620817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 22252845 22257664 9739 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (1646965539957201349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C16.p1646965539957201349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217
end Zelinsky.Eight
