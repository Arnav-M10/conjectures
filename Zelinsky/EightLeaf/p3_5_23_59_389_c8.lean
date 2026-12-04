import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p126753223 : Nat.Prime 126753223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (137, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99131 : Nat.Prime 99131 := by norm_num

theorem p374531 : Nat.Prime 374531 := by norm_num

theorem p3564252725857 : Nat.Prime 3564252725857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (99131, 1), (374531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p99131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p374531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p262606577 : Nat.Prime 262606577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (337, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173492871765449539 : Nat.Prime 173492871765449539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2797, 1), (39367, 1), (262606577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p39367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p262606577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p11653997311607356831 : Nat.Prime 11653997311607356831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (509, 1), (4049, 1), (10247, 1), (47287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p47287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p208927 : Nat.Prime 208927 := by norm_num

theorem p5014249 : Nat.Prime 5014249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (208927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p208927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12846505939 : Nat.Prime 12846505939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (5014249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5014249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89000593145393 : Nat.Prime 89000593145393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (433, 1), (12846505939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p12846505939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p85691 : Nat.Prime 85691 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p171276179 : Nat.Prime 171276179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (53, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p209357 : Nat.Prime 209357 := by norm_num

theorem p64481957 : Nat.Prime 64481957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (209357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p209357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2395532848666302673 : Nat.Prime 2395532848666302673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (3121, 1), (4679, 1), (64481957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p64481957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p13489187 : Nat.Prime 13489187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (109, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8180331598192671397 : Nat.Prime 8180331598192671397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (29, 1), (313, 1), (36389, 1), (13489187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13489187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p84701 : Nat.Prime 84701 := by norm_num

theorem p649088834497 : Nat.Prime 649088834497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (167, 1), (239, 1), (84701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p84701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108737957910275429 : Nat.Prime 108737957910275429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (31, 1), (193, 1), (649088834497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p649088834497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p4834241 : Nat.Prime 4834241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p15107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232043569 : Nat.Prime 232043569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (4834241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4834241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423247469857 : Nat.Prime 423247469857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (232043569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p232043569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1692989879429 : Nat.Prime 1692989879429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423247469857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p423247469857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p758923345211155547 : Nat.Prime 758923345211155547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4229, 1), (1692989879429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1692989879429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p120522797 : Nat.Prime 120522797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964182377 : Nat.Prime 964182377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (120522797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p120522797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p163667155451 : Nat.Prime 163667155451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (139, 1), (311, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p75721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p594412651213 : Nat.Prime 594412651213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (71, 1), (137, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377650604853 : Nat.Prime 2377650604853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (594412651213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p594412651213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1204827671 : Nat.Prime 1204827671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (547, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p667301034549377 : Nat.Prime 667301034549377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (4327, 1), (1204827671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1204827671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p730363 : Nat.Prime 730363 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p253262147 : Nat.Prime 253262147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (233, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474613263479 : Nat.Prime 474613263479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (937, 1), (253262147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p253262147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p164611303 : Nat.Prime 164611303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (401, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p153281 : Nat.Prime 153281 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p172878059 : Nat.Prime 172878059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (311, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p462881 : Nat.Prime 462881 := by norm_num

theorem p160389192263 : Nat.Prime 160389192263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (13327, 1), (462881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p462881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6736346075047 : Nat.Prime 6736346075047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (160389192263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p160389192263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1229636071 : Nat.Prime 1229636071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (823, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p49901021 : Nat.Prime 49901021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28952613402839263 : Nat.Prime 28952613402839263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (613, 1), (52583, 1), (49901021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p52583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p49901021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1369831 : Nat.Prime 1369831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2327557863975451 : Nat.Prime 2327557863975451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (433, 1), (26161, 1), (1369831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p26161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1369831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83792083103116237 : Nat.Prime 83792083103116237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2327557863975451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2327557863975451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1367543 : Nat.Prime 1367543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98463097 : Nat.Prime 98463097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1367543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1367543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13587907387 : Nat.Prime 13587907387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (98463097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p98463097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35872075501681 : Nat.Prime 35872075501681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13587907387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13587907387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124669 : Nat.Prime 124669 := by norm_num

theorem p22939097 : Nat.Prime 22939097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (124669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p124669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15552707767 : Nat.Prime 15552707767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (113, 1), (22939097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p22939097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p199909 : Nat.Prime 199909 := by norm_num

theorem p32520796303 : Nat.Prime 32520796303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1427, 1), (199909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p199909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p53354738363 : Nat.Prime 53354738363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (373, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p28597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111043 : Nat.Prime 111043 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p47545193 : Nat.Prime 47545193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (73, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335081 : Nat.Prime 335081 := by norm_num

theorem p24125833 : Nat.Prime 24125833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (335081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p335081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96503333 : Nat.Prime 96503333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24125833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p24125833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p344909 : Nat.Prime 344909 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p2632086733 : Nat.Prime 2632086733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2897, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326378754893 : Nat.Prime 326378754893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2632086733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2632086733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C8
namespace Lp3_5_23_59_389
theorem r4649 : Closed 7918095 7921408 4649 := by
  apply close_record _ _ _ [(3, 1), (126753223, 1), (3564252725857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p126753223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3564252725857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 7918095 7921408 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (173492871765449539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p173492871765449539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 7918095 7921408 4663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11653997311607356831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p11653997311607356831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 7918095 7921408 4673 := by
  apply close_record _ _ _ [(3, 1), (1481, 1), (3463, 1), (89000593145393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p89000593145393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 7918095 7921408 4679 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (85691, 1), (238019, 1), (171276179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p85691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p238019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p171276179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 7918095 7921408 4703 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (2395532848666302673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2395532848666302673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 7918095 7921408 4723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8180331598192671397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p8180331598192671397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 7918095 7921408 4729 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (108737957910275429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p108737957910275429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 7918095 7921408 4733 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (758923345211155547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p758923345211155547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 7918095 7921408 4759 := by
  apply close_record _ _ _ [(3, 2), (964182377, 1), (163667155451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p964182377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p163667155451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 7918095 7921408 4783 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (32497, 1), (2377650604853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p32497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2377650604853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 7918095 7921408 4787 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (55217, 1), (667301034549377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p55217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p667301034549377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 7918095 7921408 4789 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (730363, 1), (474613263479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p730363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p474613263479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 7918095 7921408 4793 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (31, 1), (61, 1), (2999, 1), (39569, 1), (164611303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p39569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p164611303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 7918095 7921408 4799 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (23321, 1), (153281, 1), (172878059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p153281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p172878059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 7918095 7921408 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (181, 1), (599, 1), (6736346075047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p6736346075047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 7918095 7921408 4817 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (9091, 1), (103553, 1), (1229636071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1229636071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 7918095 7921408 4889 := by
  apply close_record _ _ _ [(3, 1), (17257, 1), (28952613402839263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p28952613402839263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 7918095 7921408 4903 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (83792083103116237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p83792083103116237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 7918095 7921408 4909 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (65927, 1), (35872075501681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p65927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p35872075501681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 7918095 7921408 4919 := by
  apply close_record _ _ _ [(3, 1), (15552707767, 1), (32520796303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p15552707767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p32520796303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 7918095 7921408 4933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2689, 1), (62201, 1), (53354738363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p62201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p53354738363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 7918095 7921408 4937 := by
  apply close_record _ _ _ [(3, 1), (111043, 1), (47545193, 1), (96503333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p111043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p47545193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p96503333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 7918095 7921408 4943 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (349, 1), (344909, 1), (326378754893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p344909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C8.p326378754893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
