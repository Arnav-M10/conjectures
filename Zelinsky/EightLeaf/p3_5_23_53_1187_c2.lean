import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p780853 : Nat.Prime 780853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p1536173 : Nat.Prime 1536173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p34913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50380062413899 : Nat.Prime 50380062413899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (780853, 1), (1536173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p780853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1536173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5132341396858053460531 : Nat.Prime 5132341396858053460531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (37, 1), (1873, 1), (50380062413899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p50380062413899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p141413 : Nat.Prime 141413 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p352421 : Nat.Prime 352421 := by norm_num

theorem p95858513 : Nat.Prime 95858513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (352421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p352421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1722772231104325981717 : Nat.Prime 1722772231104325981717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (263, 1), (433, 1), (141413, 1), (95858513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p141413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p95858513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p381196999 : Nat.Prime 381196999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (409, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p450563 : Nat.Prime 450563 := by norm_num

theorem p4528833994501 : Nat.Prime 4528833994501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (6701, 1), (450563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p450563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p416393 : Nat.Prime 416393 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p13659629 : Nat.Prime 13659629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (21751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p21751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1729987393590745395121 : Nat.Prime 1729987393590745395121 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (29, 1), (2081, 1), (416393, 1), (13659629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p416393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13659629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p5656379 : Nat.Prime 5656379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351059 : Nat.Prime 351059 := by norm_num

theorem p961199543 : Nat.Prime 961199543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (351059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p351059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p424351 : Nat.Prime 424351 := by norm_num

theorem p4243511 : Nat.Prime 4243511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (424351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p424351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60249369179 : Nat.Prime 60249369179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (229, 1), (4243511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4243511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2558429212817057 : Nat.Prime 2558429212817057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1327, 1), (60249369179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p60249369179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p59219 : Nat.Prime 59219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p1668574207 : Nat.Prime 1668574207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (251, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p28409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957761594819 : Nat.Prime 957761594819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (1668574207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1668574207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p493027 : Nat.Prime 493027 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1086251 : Nat.Prime 1086251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86900081 : Nat.Prime 86900081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1086251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1086251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4362557866363 : Nat.Prime 4362557866363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2789, 1), (86900081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p86900081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4879643 : Nat.Prime 4879643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1373, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p38376427 : Nat.Prime 38376427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (547, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24718750765574053 : Nat.Prime 24718750765574053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4879643, 1), (38376427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4879643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p38376427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p100297 : Nat.Prime 100297 := by norm_num

theorem p211626671 : Nat.Prime 211626671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (100297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p100297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51593 : Nat.Prime 51593 := by norm_num

theorem p411712141 : Nat.Prime 411712141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (51593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p51593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443825687999 : Nat.Prime 443825687999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (11, 1), (411712141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p411712141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p220699 : Nat.Prime 220699 := by norm_num

theorem p357532381 : Nat.Prime 357532381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (220699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p220699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188777097169 : Nat.Prime 188777097169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (357532381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p357532381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755108388677 : Nat.Prime 755108388677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188777097169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p188777097169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35576822996908885513 : Nat.Prime 35576822996908885513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 2), (1237, 1), (755108388677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p755108388677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p661174607 : Nat.Prime 661174607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (421, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p34141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751094353553 : Nat.Prime 751094353553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (661174607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p661174607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136454315587387723 : Nat.Prime 136454315587387723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10093, 1), (751094353553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p751094353553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p2575365193 : Nat.Prime 2575365193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (173, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p22973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466771909883373421 : Nat.Prime 466771909883373421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (33941, 1), (2575365193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p33941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2575365193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5405218716449464215181 : Nat.Prime 5405218716449464215181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (466771909883373421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p466771909883373421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304303 : Nat.Prime 304303 := by norm_num

theorem p1825819 : Nat.Prime 1825819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (304303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p304303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p222499 : Nat.Prime 222499 := by norm_num

theorem p958525693 : Nat.Prime 958525693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (359, 1), (222499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p222499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5751154159 : Nat.Prime 5751154159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (958525693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p958525693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987484671408619 : Nat.Prime 987484671408619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9539, 1), (5751154159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5751154159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p713261 : Nat.Prime 713261 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p1276071547 : Nat.Prime 1276071547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12853, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145472156359 : Nat.Prime 145472156359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1276071547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1276071547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p106367496101 : Nat.Prime 106367496101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (43, 1), (3697, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243156096086887 : Nat.Prime 243156096086887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (106367496101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p106367496101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p30893 : Nat.Prime 30893 := by norm_num

theorem p56039903 : Nat.Prime 56039903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (30893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p30893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4570901 : Nat.Prime 4570901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3437317553 : Nat.Prime 3437317553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4570901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4570901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97640442410519 : Nat.Prime 97640442410519 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (2029, 1), (3437317553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3437317553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247391 : Nat.Prime 247391 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p1122281 : Nat.Prime 1122281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p28057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p6613913329 : Nat.Prime 6613913329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (131, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p95621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p201577 : Nat.Prime 201577 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p234861127 : Nat.Prime 234861127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (37, 1), (53, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5516348552586613733041 : Nat.Prime 5516348552586613733041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (61, 1), (379, 1), (201577, 1), (234861127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p201577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p234861127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p9785077 : Nat.Prime 9785077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p566036446763089 : Nat.Prime 566036446763089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (43, 1), (109, 1), (3469, 1), (34537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p34537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677891 : Nat.Prime 677891 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p354726123457 : Nat.Prime 354726123457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (4663, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3366519051789448619 : Nat.Prime 3366519051789448619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (677891, 1), (354726123457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p677891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p354726123457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3760769 : Nat.Prime 3760769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p416401 : Nat.Prime 416401 := by norm_num

theorem p48156775651 : Nat.Prime 48156775651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (257, 1), (416401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p416401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190027 : Nat.Prime 190027 := by norm_num

theorem p228707 : Nat.Prime 228707 := by norm_num

theorem p353603 : Nat.Prime 353603 := by norm_num

theorem p4243237 : Nat.Prime 4243237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (353603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p353603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1888760232345555538507 : Nat.Prime 1888760232345555538507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (569, 1), (190027, 1), (228707, 1), (4243237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p190027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p228707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4243237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p52103461 : Nat.Prime 52103461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53002245702251 : Nat.Prime 53002245702251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (313, 1), (52103461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p52103461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C2
namespace Lp3_5_23_53_1187
theorem r5717 : Closed 21704295 21708544 5717 := by
  apply close_record _ _ _ [(3, 1), (5132341396858053460531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5132341396858053460531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5737 : Closed 21704295 21708544 5737 := by
  apply close_record _ _ _ [(3, 2), (1722772231104325981717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1722772231104325981717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5743 : Closed 21704295 21708544 5743 := by
  apply close_record _ _ _ [(3, 2), (381196999, 1), (4528833994501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p381196999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4528833994501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 21704295 21708544 5749 := by
  apply close_record _ _ _ [(3, 2), (1729987393590745395121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1729987393590745395121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5779 : Closed 21704295 21708544 5779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (11087, 1), (5656379, 1), (961199543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5656379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p961199543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 21704295 21708544 5783 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (2531, 1), (2558429212817057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2558429212817057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 21704295 21708544 5807 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1049, 1), (59219, 1), (957761594819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p59219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p957761594819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 21704295 21708544 5813 := by
  apply close_record _ _ _ [(3, 1), (2467, 1), (493027, 1), (4362557866363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p493027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p4362557866363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 21704295 21708544 5827 := by
  apply close_record _ _ _ [(3, 2), (71899, 1), (24718750765574053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p71899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p24718750765574053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 21704295 21708544 5839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211626671, 1), (443825687999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p211626671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p443825687999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 21704295 21708544 5849 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (35576822996908885513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p35576822996908885513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 21704295 21708544 5857 := by
  apply close_record _ _ _ [(3, 2), (13159, 1), (136454315587387723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p136454315587387723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 21704295 21708544 5867 := by
  apply close_record _ _ _ [(3, 1), (5405218716449464215181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5405218716449464215181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 21704295 21708544 5869 := by
  apply close_record _ _ _ [(3, 2), (1825819, 1), (987484671408619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1825819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p987484671408619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 21704295 21708544 5879 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2753, 1), (713261, 1), (145472156359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p713261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p145472156359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 21704295 21708544 5897 := by
  apply close_record _ _ _ [(3, 1), (2677, 1), (8389, 1), (243156096086887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p243156096086887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 21704295 21708544 5903 := by
  apply close_record _ _ _ [(3, 1), (56039903, 1), (97640442410519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p56039903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p97640442410519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 21704295 21708544 5923 := by
  apply close_record _ _ _ [(3, 2), (247391, 1), (1122281, 1), (6613913329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p247391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1122281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p6613913329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 21704295 21708544 5927 := by
  apply close_record _ _ _ [(3, 1), (5516348552586613733041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p5516348552586613733041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5939 : Closed 21704295 21708544 5939 := by
  apply close_record _ _ _ [(3, 1), (9785077, 1), (566036446763089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p9785077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p566036446763089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 21704295 21708544 5953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (3366519051789448619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3366519051789448619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 21704295 21708544 5987 := by
  apply close_record _ _ _ [(3, 1), (31079, 1), (3760769, 1), (48156775651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3760769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p48156775651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 21704295 21708544 6007 := by
  apply close_record _ _ _ [(3, 2), (1888760232345555538507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p1888760232345555538507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 21704295 21708544 6029 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (31, 1), (9623, 1), (53002245702251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C2.p53002245702251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
