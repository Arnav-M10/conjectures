import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C133
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31973 : Nat.Prime 31973 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2603921 : Nat.Prime 2603921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124988209 : Nat.Prime 124988209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2603921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2603921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16498443589 : Nat.Prime 16498443589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (124988209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p124988209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352773200612127413636533 : Nat.Prime 352773200612127413636533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (67, 1), (163, 1), (31973, 1), (16498443589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p16498443589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115727 : Nat.Prime 115727 := by norm_num

theorem p62029673 : Nat.Prime 62029673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (115727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p115727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p158699 : Nat.Prime 158699 := by norm_num

theorem p17062882308419219 : Nat.Prime 17062882308419219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113, 1), (3989, 1), (6277, 1), (158699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p158699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161047 : Nat.Prime 161047 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p128237 : Nat.Prime 128237 := by norm_num

theorem p104641393 : Nat.Prime 104641393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (17, 1), (128237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p128237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p44734867 : Nat.Prime 44734867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20935917757 : Nat.Prime 20935917757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (44734867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p44734867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1116173 : Nat.Prime 1116173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p263089069 : Nat.Prime 263089069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (433, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8945028347 : Nat.Prime 8945028347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (263089069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p263089069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101865982815637 : Nat.Prime 101865982815637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (8945028347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p8945028347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p208589 : Nat.Prime 208589 := by norm_num

theorem p15435587 : Nat.Prime 15435587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (208589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p208589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p786547 : Nat.Prime 786547 := by norm_num

theorem p42473539 : Nat.Prime 42473539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (786547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p786547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p807784751 : Nat.Prime 807784751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (71, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615569503 : Nat.Prime 1615569503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (807784751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p807784751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p21779333 : Nat.Prime 21779333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1697753 : Nat.Prime 1697753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657274887433 : Nat.Prime 657274887433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (283, 1), (1697753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1697753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105163981989281 : Nat.Prime 105163981989281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (657274887433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p657274887433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1032373 : Nat.Prime 1032373 := by norm_num

theorem p4129493 : Nat.Prime 4129493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1032373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1032373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p99719561 : Nat.Prime 99719561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (31, 1), (137, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5341755824048296957 : Nat.Prime 5341755824048296957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (4129493, 1), (99719561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4129493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p99719561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1060968858260824645005427 : Nat.Prime 1060968858260824645005427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4729, 1), (5341755824048296957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5341755824048296957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p487897 : Nat.Prime 487897 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p14661854341 : Nat.Prime 14661854341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 2), (199, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410531921549 : Nat.Prime 410531921549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14661854341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p14661854341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7389574587883 : Nat.Prime 7389574587883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (410531921549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p410531921549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57685620363269632817 : Nat.Prime 57685620363269632817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487897, 1), (7389574587883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p487897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7389574587883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p861997 : Nat.Prime 861997 := by norm_num

theorem p160161649278929 : Nat.Prime 160161649278929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1), (14869, 1), (861997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p861997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22422630899050061 : Nat.Prime 22422630899050061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (160161649278929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p160161649278929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p114973 : Nat.Prime 114973 := by norm_num

theorem p252017 : Nat.Prime 252017 := by norm_num

theorem p106872988360843877 : Nat.Prime 106872988360843877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (7039, 1), (114973, 1), (252017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p114973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p252017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p61441 : Nat.Prime 61441 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5585119 : Nat.Prime 5585119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p235456219 : Nat.Prime 235456219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (61, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p52704637 : Nat.Prime 52704637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p14805523 : Nat.Prime 14805523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (43291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p43291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88833139 : Nat.Prime 88833139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14805523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p14805523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p227020999 : Nat.Prime 227020999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p44920909963177 : Nat.Prime 44920909963177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (761, 1), (1861, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p101663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140422764544891303 : Nat.Prime 140422764544891303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (521, 1), (44920909963177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p44920909963177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28365398438068043207 : Nat.Prime 28365398438068043207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (140422764544891303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p140422764544891303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p172507 : Nat.Prime 172507 := by norm_num

theorem p1725071 : Nat.Prime 1725071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (172507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p172507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189757811 : Nat.Prime 189757811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1725071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1725071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p647657911 : Nat.Prime 647657911 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (5, 1), (137, 1), (17509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p48041857 : Nat.Prime 48041857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192167429 : Nat.Prime 192167429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48041857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p48041857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67759 : Nat.Prime 67759 := by norm_num

theorem p87002557 : Nat.Prime 87002557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (67759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p67759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5742168763 : Nat.Prime 5742168763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (87002557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p87002557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1476581 : Nat.Prime 1476581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953163 : Nat.Prime 2953163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1476581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1476581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6243193303411 : Nat.Prime 6243193303411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (10067, 1), (2953163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2953163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599346557127457 : Nat.Prime 599346557127457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6243193303411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6243193303411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p2801543 : Nat.Prime 2801543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224123441 : Nat.Prime 224123441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2801543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2801543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p74857 : Nat.Prime 74857 := by norm_num

theorem p53516017871 : Nat.Prime 53516017871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (1459, 1), (74857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p74857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1582789744552697 : Nat.Prime 1582789744552697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3697, 1), (53516017871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p53516017871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227561 : Nat.Prime 227561 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7844671 : Nat.Prime 7844671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3207069263 : Nat.Prime 3207069263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (337, 1), (443, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6414138527 : Nat.Prime 6414138527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3207069263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3207069263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p186569 : Nat.Prime 186569 := by norm_num

theorem p45252246144138437 : Nat.Prime 45252246144138437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (853, 1), (61441, 1), (186569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p61441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p186569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p52048539199 : Nat.Prime 52048539199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (179, 1), (251, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p1020973 : Nat.Prime 1020973 := by norm_num

theorem p6826266316921 : Nat.Prime 6826266316921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (55717, 1), (1020973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p55717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1020973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p425770954757 : Nat.Prime 425770954757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (137, 1), (4397, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p25243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5104877 : Nat.Prime 5104877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91887787 : Nat.Prime 91887787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5104877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5104877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503942195751 : Nat.Prime 2503942195751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (109, 1), (91887787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p91887787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p85691 : Nat.Prime 85691 := by norm_num

theorem p175323787 : Nat.Prime 175323787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (85691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p85691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635813 : Nat.Prime 635813 := by norm_num

theorem p190743901 : Nat.Prime 190743901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (635813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p635813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p429734383483 : Nat.Prime 429734383483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (277, 1), (2543, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p51715513979 : Nat.Prime 51715513979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (659, 1), (883, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413724111833 : Nat.Prime 413724111833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51715513979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p51715513979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2482344670999 : Nat.Prime 2482344670999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (413724111833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p413724111833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p240353 : Nat.Prime 240353 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p3659090933 : Nat.Prime 3659090933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (181, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C133
namespace Lp3_5_23_53_983
theorem r99133 : Closed 17974155 17974528 99133 := by
  apply close_record _ _ _ [(3, 2), (352773200612127413636533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p352773200612127413636533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99137 : Closed 17974155 17974528 99137 := by
  apply close_record _ _ _ [(3, 1), (62029673, 1), (17062882308419219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p62029673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p17062882308419219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99139 : Closed 17974155 17974528 99139 := by
  apply close_record _ _ _ [(3, 2), (161047, 1), (104641393, 1), (20935917757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p161047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p104641393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p20935917757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99149 : Closed 17974155 17974528 99149 := by
  apply close_record _ _ _ [(3, 1), (9311, 1), (1116173, 1), (101865982815637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1116173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p101865982815637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99173 : Closed 17974155 17974528 99173 := by
  apply close_record _ _ _ [(3, 1), (15435587, 1), (42473539, 1), (1615569503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p15435587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p42473539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1615569503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99233 : Closed 17974155 17974528 99233 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (21779333, 1), (105163981989281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p21779333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p105163981989281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99257 : Closed 17974155 17974528 99257 := by
  apply close_record _ _ _ [(3, 1), (1060968858260824645005427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1060968858260824645005427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r99259 : Closed 17974155 17974528 99259 := by
  apply close_record _ _ _ [(3, 2), (6131, 1), (57685620363269632817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p57685620363269632817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99277 : Closed 17974155 17974528 99277 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (12241, 1), (22422630899050061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p22422630899050061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99289 : Closed 17974155 17974528 99289 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (2593, 1), (106872988360843877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p106872988360843877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99317 : Closed 17974155 17974528 99317 := by
  apply close_record _ _ _ [(3, 1), (13147, 1), (61441, 1), (5585119, 1), (235456219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p61441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5585119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p235456219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99347 : Closed 17974155 17974528 99347 := by
  apply close_record _ _ _ [(3, 1), (52704637, 1), (88833139, 1), (227020999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p52704637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p88833139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p227020999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99349 : Closed 17974155 17974528 99349 := by
  apply close_record _ _ _ [(3, 2), (12491, 1), (28365398438068043207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p28365398438068043207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99367 : Closed 17974155 17974528 99367 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (47279, 1), (189757811, 1), (647657911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p47279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p189757811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p647657911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99377 : Closed 17974155 17974528 99377 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (31091, 1), (192167429, 1), (5742168763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p192167429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p5742168763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99397 : Closed 17974155 17974528 99397 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (181, 1), (1427, 1), (599346557127457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p599346557127457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99409 : Closed 17974155 17974528 99409 := by
  apply close_record _ _ _ [(3, 2), (224123441, 1), (1582789744552697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p224123441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p1582789744552697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99439 : Closed 17974155 17974528 99439 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227561, 1), (7844671, 1), (6414138527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p227561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p7844671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6414138527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99469 : Closed 17974155 17974528 99469 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (69457, 1), (45252246144138437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p69457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p45252246144138437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r99487 : Closed 17974155 17974528 99487 := by
  apply close_record _ _ _ [(3, 2), (52048539199, 1), (6826266316921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p52048539199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6826266316921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99497 : Closed 17974155 17974528 99497 := by
  apply close_record _ _ _ [(3, 1), (425770954757, 1), (2503942195751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p425770954757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2503942195751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99523 : Closed 17974155 17974528 99523 := by
  apply close_record _ _ _ [(3, 2), (2969, 1), (3581, 1), (175323787, 1), (190743901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p175323787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p190743901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r99527 : Closed 17974155 17974528 99527 := by
  apply close_record _ _ _ [(3, 1), (429734383483, 1), (2482344670999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p429734383483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p2482344670999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r99529 : Closed 17974155 17974528 99529 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (569, 1), (6899, 1), (240353, 1), (3659090933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p240353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C133.p3659090933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
