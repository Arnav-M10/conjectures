import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p3843919 : Nat.Prime 3843919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p16427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754513 : Nat.Prime 754513 := by norm_num

theorem p4527079 : Nat.Prime 4527079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (754513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p754513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18108317 : Nat.Prime 18108317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4527079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p4527079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238109904293128631941 : Nat.Prime 238109904293128631941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (71, 1), (73, 1), (3843919, 1), (18108317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3843919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p18108317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p18124619903497 : Nat.Prime 18124619903497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (29, 1), (673, 1), (1481, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p334993 : Nat.Prime 334993 := by norm_num

theorem p199033 : Nat.Prime 199033 := by norm_num

theorem p14330377 : Nat.Prime 14330377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (199033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p199033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239896629660103636949 : Nat.Prime 239896629660103636949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (47, 1), (127, 1), (334993, 1), (14330377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p334993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p14330377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p106993 : Nat.Prime 106993 := by norm_num

theorem p5762001023 : Nat.Prime 5762001023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26927, 1), (106993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p106993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p348247793 : Nat.Prime 348247793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1721, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4178973517 : Nat.Prime 4178973517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (348247793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p348247793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41789735171 : Nat.Prime 41789735171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4178973517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p4178973517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p200846917 : Nat.Prime 200846917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (647, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1205081503 : Nat.Prime 1205081503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (200846917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p200846917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44720574576331 : Nat.Prime 44720574576331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1237, 1), (1205081503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1205081503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p32532443 : Nat.Prime 32532443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (97, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7516835018624941 : Nat.Prime 7516835018624941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (691, 1), (5573, 1), (32532443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p32532443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p82076681 : Nat.Prime 82076681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6538267 : Nat.Prime 6538267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78720734681 : Nat.Prime 78720734681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1), (6538267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p6538267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2991387917879 : Nat.Prime 2991387917879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (78720734681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p78720734681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p1458463 : Nat.Prime 1458463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p243077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p226715551 : Nat.Prime 226715551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (571, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13226249706324521 : Nat.Prime 13226249706324521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1458463, 1), (226715551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1458463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p226715551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p2427713 : Nat.Prime 2427713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655482511 : Nat.Prime 655482511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2427713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2427713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15736799233 : Nat.Prime 15736799233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 4), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247564720232393137513 : Nat.Prime 247564720232393137513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (655482511, 1), (15736799233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p655482511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p15736799233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p200401 : Nat.Prime 200401 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p381757 : Nat.Prime 381757 := by norm_num

theorem p413054965889 : Nat.Prime 413054965889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (79, 1), (107, 1), (381757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p381757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p636981049 : Nat.Prime 636981049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (37, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p12629459039 : Nat.Prime 12629459039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (9749, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211499 : Nat.Prime 211499 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p217937 : Nat.Prime 217937 := by norm_num

theorem p881743898443 : Nat.Prime 881743898443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1039, 1), (217937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p217937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1491903622214368457 : Nat.Prime 1491903622214368457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211499, 1), (881743898443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p211499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p881743898443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p153113 : Nat.Prime 153113 := by norm_num

theorem p308107 : Nat.Prime 308107 := by norm_num

theorem p94280743 : Nat.Prime 94280743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (308107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p308107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40639 : Nat.Prime 40639 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1239919 : Nat.Prime 1239919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p853026127 : Nat.Prime 853026127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (887, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5118156763 : Nat.Prime 5118156763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (853026127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p853026127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p351437 : Nat.Prime 351437 := by norm_num

theorem p103657 : Nat.Prime 103657 := by norm_num

theorem p1658513 : Nat.Prime 1658513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p103657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38385014741967937 : Nat.Prime 38385014741967937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 3), (351437, 1), (1658513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p351437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1658513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564353 : Nat.Prime 564353 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p199261 : Nat.Prime 199261 := by norm_num

theorem p323998387 : Nat.Prime 323998387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (271, 1), (199261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p199261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2723530441123 : Nat.Prime 2723530441123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (467, 1), (323998387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p323998387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p2545605967 : Nat.Prime 2545605967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13513, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p31397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198557265427 : Nat.Prime 198557265427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2545605967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2545605967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p9897221 : Nat.Prime 9897221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125618181387229 : Nat.Prime 125618181387229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (31, 1), (223, 1), (9897221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p9897221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32911963523453999 : Nat.Prime 32911963523453999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (131, 1), (125618181387229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p125618181387229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p20727037 : Nat.Prime 20727037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p1311367 : Nat.Prime 1311367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p31223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1624349 : Nat.Prime 1624349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12780706050499 : Nat.Prime 12780706050499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1311367, 1), (1624349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1311367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1624349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p2626639 : Nat.Prime 2626639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (62539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p62539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p83023315261 : Nat.Prime 83023315261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (31, 1), (907, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101122397987899 : Nat.Prime 101122397987899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (83023315261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p83023315261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179693 : Nat.Prime 179693 := by norm_num

theorem p147707647 : Nat.Prime 147707647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (179693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p179693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p423066571 : Nat.Prime 423066571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (631, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p22349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801417459319 : Nat.Prime 1801417459319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2129, 1), (423066571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p423066571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p24294353 : Nat.Prime 24294353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (28649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p28649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89965681900657 : Nat.Prime 89965681900657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (179, 1), (431, 1), (24294353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p24294353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p214399 : Nat.Prime 214399 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p28440673553 : Nat.Prime 28440673553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (929, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p140724901 : Nat.Prime 140724901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (156361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p156361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p1921770839 : Nat.Prime 1921770839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (7681, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C9
namespace Lp3_5_29_37_673
theorem r4273 : Closed 10831935 10838016 4273 := by
  apply close_record _ _ _ [(3, 2), (238109904293128631941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p238109904293128631941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4283 : Closed 10831935 10838016 4283 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (12347, 1), (18124619903497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p18124619903497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 10831935 10838016 4289 := by
  apply close_record _ _ _ [(3, 2), (239896629660103636949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p239896629660103636949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4297 : Closed 10831935 10838016 4297 := by
  apply close_record _ _ _ [(3, 2), (5762001023, 1), (41789735171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5762001023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p41789735171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 10831935 10838016 4327 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (8849, 1), (44720574576331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p44720574576331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 10831935 10838016 4337 := by
  apply close_record _ _ _ [(3, 2), (32633, 1), (7516835018624941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p7516835018624941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 10831935 10838016 4339 := by
  apply close_record _ _ _ [(3, 2), (82076681, 1), (2991387917879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p82076681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2991387917879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 10831935 10838016 4349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1097, 1), (13226249706324521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13226249706324521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 10831935 10838016 4357 := by
  apply close_record _ _ _ [(3, 2), (247564720232393137513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p247564720232393137513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 10831935 10838016 4363 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (200401, 1), (413054965889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p200401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p413054965889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10831935 10838016 4373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (636981049, 1), (12629459039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p636981049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p12629459039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 10831935 10838016 4397 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1491903622214368457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1491903622214368457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10831935 10838016 4423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (211, 1), (379, 1), (153113, 1), (94280743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p153113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p94280743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 10831935 10838016 4447 := by
  apply close_record _ _ _ [(3, 2), (40639, 1), (1239919, 1), (5118156763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p40639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1239919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p5118156763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 10831935 10838016 4457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (38385014741967937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p38385014741967937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 10831935 10838016 4463 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (564353, 1), (2723530441123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p564353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2723530441123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 10831935 10838016 4483 := by
  apply close_record _ _ _ [(3, 2), (30529, 1), (43237, 1), (198557265427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p198557265427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 10831935 10838016 4493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (32911963523453999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p32911963523453999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 10831935 10838016 4507 := by
  apply close_record _ _ _ [(3, 2), (20727037, 1), (12780706050499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p20727037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p12780706050499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 10831935 10838016 4513 := by
  apply close_record _ _ _ [(3, 2), (2626639, 1), (101122397987899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p2626639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p101122397987899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 10831935 10838016 4517 := by
  apply close_record _ _ _ [(3, 2), (147707647, 1), (1801417459319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p147707647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1801417459319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 10831935 10838016 4519 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (10243, 1), (89965681900657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p89965681900657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 10831935 10838016 4523 := by
  apply close_record _ _ _ [(3, 2), (43753, 1), (214399, 1), (28440673553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p43753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p214399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p28440673553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 10831935 10838016 4547 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (140724901, 1), (1921770839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p140724901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C9.p1921770839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
