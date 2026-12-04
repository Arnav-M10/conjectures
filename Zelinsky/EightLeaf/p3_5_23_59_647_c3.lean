import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_647.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103001 : Nat.Prime 103001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p47151613513 : Nat.Prime 47151613513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (181, 1), (991, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p1137875669731 : Nat.Prime 1137875669731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (3119, 1), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p23431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218423 : Nat.Prime 218423 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383519 : Nat.Prime 383519 := by norm_num

theorem p134231651 : Nat.Prime 134231651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (383519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p383519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9664678873 : Nat.Prime 9664678873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (134231651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p134231651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585718198419293 : Nat.Prime 585718198419293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (139, 1), (9664678873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p9664678873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2712659 : Nat.Prime 2712659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p15762985591181 : Nat.Prime 15762985591181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1), (103, 1), (1307, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p47075449 : Nat.Prime 47075449 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p123113 : Nat.Prime 123113 := by norm_num

theorem p1698466949 : Nat.Prime 1698466949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3449, 1), (123113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p123113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p3019391 : Nat.Prime 3019391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p27449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p697513 : Nat.Prime 697513 := by norm_num

theorem p1241573141 : Nat.Prime 1241573141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (89, 1), (697513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p697513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211067433971 : Nat.Prime 211067433971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1241573141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1241573141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422134867943 : Nat.Prime 422134867943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211067433971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p211067433971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130008202547434836727 : Nat.Prime 130008202547434836727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3019391, 1), (422134867943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3019391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p422134867943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57427 : Nat.Prime 57427 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4605959 : Nat.Prime 4605959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (383, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55271509 : Nat.Prime 55271509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4605959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p4605959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2336983974215029 : Nat.Prime 2336983974215029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (73, 1), (173, 1), (55271509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p55271509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2169683 : Nat.Prime 2169683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339367 : Nat.Prime 4339367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2169683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2169683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78108607 : Nat.Prime 78108607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (4339367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p4339367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39835389571 : Nat.Prime 39835389571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (78108607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p78108607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13541243976870031 : Nat.Prime 13541243976870031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (1259, 1), (39835389571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p39835389571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p783527 : Nat.Prime 783527 := by norm_num

theorem p25343964343 : Nat.Prime 25343964343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (599, 1), (783527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p783527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198848744235179 : Nat.Prime 198848744235179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3923, 1), (25343964343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p25343964343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p25991591 : Nat.Prime 25991591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (397, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293793037810309 : Nat.Prime 293793037810309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (29, 1), (401, 1), (25991591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p25991591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15864824041756687 : Nat.Prime 15864824041756687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293793037810309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p293793037810309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139546992271291818853 : Nat.Prime 139546992271291818853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (733, 1), (15864824041756687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p15864824041756687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p861239 : Nat.Prime 861239 := by norm_num

theorem p1663913749 : Nat.Prime 1663913749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (861239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p861239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p342343 : Nat.Prime 342343 := by norm_num

theorem p51351451 : Nat.Prime 51351451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (342343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p342343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8244270052247 : Nat.Prime 8244270052247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80273, 1), (51351451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p80273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p51351451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p492613001 : Nat.Prime 492613001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (11, 1), (19, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9700901519 : Nat.Prime 9700901519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (97, 1), (113, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1168443719 : Nat.Prime 1168443719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (6469, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49189664011482057643 : Nat.Prime 49189664011482057643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (223, 1), (461, 1), (521, 1), (1168443719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1168443719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305423 : Nat.Prime 305423 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1664447 : Nat.Prime 1664447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803093 : Nat.Prime 803093 := by norm_num

theorem p4818559 : Nat.Prime 4818559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (803093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p803093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p20368903 : Nat.Prime 20368903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p12527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692542703 : Nat.Prime 692542703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (20368903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p20368903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p746979137 : Nat.Prime 746979137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (199, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1813754989602231371 : Nat.Prime 1813754989602231371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (331, 1), (38609, 1), (746979137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p38609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p746979137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p6976863247 : Nat.Prime 6976863247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1867, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36112244166473 : Nat.Prime 36112244166473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (6976863247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6976863247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72224488332947 : Nat.Prime 72224488332947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36112244166473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p36112244166473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151664058601378739407 : Nat.Prime 151664058601378739407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (1051, 1), (72224488332947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p72224488332947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p84423893 : Nat.Prime 84423893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (337, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3910469 : Nat.Prime 3910469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586570351 : Nat.Prime 586570351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (3910469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3910469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345887 : Nat.Prime 345887 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p14150884393 : Nat.Prime 14150884393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (421, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p6915994187 : Nat.Prime 6915994187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (151, 1), (283, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5746070778338707 : Nat.Prime 5746070778338707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (2347, 1), (6915994187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6915994187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6159247 : Nat.Prime 6159247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p6473096209 : Nat.Prime 6473096209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (953, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p42107671 : Nat.Prime 42107671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (42533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p42533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p82392553 : Nat.Prime 82392553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (11, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53726485956693939619 : Nat.Prime 53726485956693939619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (42107671, 1), (82392553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p42107671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p82392553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647.C3
namespace Lp3_5_23_59_647
theorem r1459 : Closed 13169685 13188736 1459 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (107, 1), (103001, 1), (47151613513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p103001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p47151613513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13169685 13188736 1483 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (66923, 1), (1137875669731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p66923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1137875669731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13169685 13188736 1487 := by
  apply close_record _ _ _ [(3, 1), (218423, 1), (585718198419293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p218423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p585718198419293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13169685 13188736 1489 := by
  apply close_record _ _ _ [(3, 2), (2712659, 1), (15762985591181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2712659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p15762985591181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13169685 13188736 1493 := by
  apply close_record _ _ _ [(3, 1), (1613, 1), (47075449, 1), (1698466949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p47075449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1698466949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13169685 13188736 1499 := by
  apply close_record _ _ _ [(3, 1), (130008202547434836727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p130008202547434836727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 13169685 13188736 1523 := by
  apply close_record _ _ _ [(3, 1), (57427, 1), (2336983974215029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p57427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p2336983974215029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13169685 13188736 1543 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (13541243976870031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p13541243976870031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13169685 13188736 1549 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (569, 1), (198848744235179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p198848744235179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13169685 13188736 1553 := by
  apply close_record _ _ _ [(3, 1), (139546992271291818853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p139546992271291818853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 13169685 13188736 1559 := by
  apply close_record _ _ _ [(3, 1), (97, 2), (181, 1), (49627, 1), (1663913749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p49627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1663913749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13169685 13188736 1567 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (7649, 1), (8244270052247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p8244270052247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13169685 13188736 1579 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (14561, 1), (35099, 1), (492613001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p35099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p492613001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13169685 13188736 1583 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (61, 1), (131, 1), (50551, 1), (9700901519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p9700901519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13169685 13188736 1597 := by
  apply close_record _ _ _ [(3, 2), (49189664011482057643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p49189664011482057643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 13169685 13188736 1607 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (305423, 1), (1664447, 1), (4818559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p305423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1664447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p4818559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13169685 13188736 1609 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (18149, 1), (19963, 1), (692542703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p692542703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13169685 13188736 1613 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1813754989602231371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1813754989602231371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13169685 13188736 1619 := by
  apply close_record _ _ _ [(3, 1), (151664058601378739407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p151664058601378739407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 13169685 13188736 1627 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (84423893, 1), (586570351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p84423893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p586570351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13169685 13188736 1637 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (401, 1), (345887, 1), (14150884393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p345887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p14150884393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13169685 13188736 1663 := by
  apply close_record _ _ _ [(3, 2), (9283, 1), (5746070778338707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p5746070778338707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13169685 13188736 1667 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (109, 1), (6159247, 1), (6473096209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6159247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p6473096209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13169685 13188736 1669 := by
  apply close_record _ _ _ [(3, 2), (53726485956693939619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C3.p53726485956693939619, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_647
end Zelinsky.Eight
