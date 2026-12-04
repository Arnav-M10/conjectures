import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p205111 : Nat.Prime 205111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p332851 : Nat.Prime 332851 := by norm_num

theorem p3994213 : Nat.Prime 3994213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (332851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p332851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90652658249 : Nat.Prime 90652658249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2837, 1), (3994213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3994213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181305316499 : Nat.Prime 181305316499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (90652658249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p90652658249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4351327595977 : Nat.Prime 4351327595977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181305316499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p181305316499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18249467937527539 : Nat.Prime 18249467937527539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (4351327595977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p4351327595977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p244889 : Nat.Prime 244889 := by norm_num

theorem p2938669 : Nat.Prime 2938669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (244889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p244889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p46726861 : Nat.Prime 46726861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (607, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1127051887321 : Nat.Prime 1127051887321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (46726861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p46726861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p735772819141 : Nat.Prime 735772819141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (359, 1), (2503, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p4549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1655681674407690473281 : Nat.Prime 1655681674407690473281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (23677, 1), (735772819141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p735772819141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1334881 : Nat.Prime 1334881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p204733 : Nat.Prime 204733 := by norm_num

theorem p977406807049 : Nat.Prime 977406807049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (181, 1), (204733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p204733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881479 : Nat.Prime 881479 := by norm_num

theorem p63466489 : Nat.Prime 63466489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (881479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p881479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p6407933579 : Nat.Prime 6407933579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (727, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123515810273229 : Nat.Prime 1123515810273229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (769, 1), (6407933579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p6407933579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p7722017969 : Nat.Prime 7722017969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6701, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p769638791557 : Nat.Prime 769638791557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (157, 1), (2311, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3078555166229 : Nat.Prime 3078555166229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769638791557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p769638791557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4390909 : Nat.Prime 4390909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13125876000971 : Nat.Prime 13125876000971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (9643, 1), (4390909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p4390909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15073467230243075039 : Nat.Prime 15073467230243075039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (7457, 1), (13125876000971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p13125876000971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3026911 : Nat.Prime 3026911 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54484399 : Nat.Prime 54484399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3026911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3026911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2093181640783 : Nat.Prime 2093181640783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (337, 1), (54484399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p54484399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8372726563133 : Nat.Prime 8372726563133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2093181640783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2093181640783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16745453126267 : Nat.Prime 16745453126267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8372726563133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p8372726563133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p545734987203166580681 : Nat.Prime 545734987203166580681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (239, 1), (487, 1), (16745453126267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p16745453126267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p775603201 : Nat.Prime 775603201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 1), (5, 2), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147364608191 : Nat.Prime 147364608191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (775603201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p775603201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4675352631519971749 : Nat.Prime 4675352631519971749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (227, 1), (613, 1), (147364608191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p147364608191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p723067 : Nat.Prime 723067 := by norm_num

theorem p11569073 : Nat.Prime 11569073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (723067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p723067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p970559741 : Nat.Prime 970559741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5231, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60174703943 : Nat.Prime 60174703943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (970559741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p970559741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71677204273298550223441 : Nat.Prime 71677204273298550223441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (13, 1), (11569073, 1), (60174703943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11569073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p60174703943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p2869936997 : Nat.Prime 2869936997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 2), (41809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p41809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p297992816137 : Nat.Prime 297992816137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (97, 1), (421, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8343798851837 : Nat.Prime 8343798851837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (297992816137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p297992816137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p5826193 : Nat.Prime 5826193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (121379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p121379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34957159 : Nat.Prime 34957159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5826193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5826193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89657492174339 : Nat.Prime 89657492174339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (1597, 1), (34957159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p34957159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403458714784525501 : Nat.Prime 403458714784525501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (89657492174339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p89657492174339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p2944382659 : Nat.Prime 2944382659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (439, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p135347 : Nat.Prime 135347 := by norm_num

theorem p1082777 : Nat.Prime 1082777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p135347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262893924493 : Nat.Prime 262893924493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20233, 1), (1082777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1082777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327979 : Nat.Prime 327979 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p901053557 : Nat.Prime 901053557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (211, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77490605903 : Nat.Prime 77490605903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (901053557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p901053557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203335349889473 : Nat.Prime 203335349889473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (77490605903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p77490605903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73200725960210281 : Nat.Prime 73200725960210281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (203335349889473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p203335349889473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325301 : Nat.Prime 325301 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p826811 : Nat.Prime 826811 := by norm_num

theorem p1653623 : Nat.Prime 1653623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (826811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p826811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439912473420533 : Nat.Prime 439912473420533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (97, 1), (2389, 1), (1653623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1653623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72124399628151093938233 : Nat.Prime 72124399628151093938233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (325301, 1), (439912473420533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p325301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p439912473420533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p7034309 : Nat.Prime 7034309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48187 : Nat.Prime 48187 := by norm_num

theorem p2295050437 : Nat.Prime 2295050437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 2), (48187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p48187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559489719738617751649 : Nat.Prime 559489719738617751649 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (19, 2), (7034309, 1), (2295050437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7034309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2295050437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p542111 : Nat.Prime 542111 := by norm_num

theorem p348763 : Nat.Prime 348763 := by norm_num

theorem p2285095177 : Nat.Prime 2285095177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (348763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p348763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22850951771 : Nat.Prime 22850951771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2285095177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2285095177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p91283 : Nat.Prime 91283 := by norm_num

theorem p14787847 : Nat.Prime 14787847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (91283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p91283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p979337 : Nat.Prime 979337 := by norm_num

theorem p29485878397 : Nat.Prime 29485878397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (193, 1), (979337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p979337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27906090137308240577 : Nat.Prime 27906090137308240577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (14787847, 1), (29485878397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p14787847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p29485878397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3362857 : Nat.Prime 3362857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p722669 : Nat.Prime 722669 := by norm_num

theorem p22521256717 : Nat.Prime 22521256717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (53, 1), (722669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p722669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90085026869 : Nat.Prime 90085026869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22521256717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p22521256717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7172569839309781 : Nat.Prime 7172569839309781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1327, 1), (90085026869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p90085026869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368363 : Nat.Prime 368363 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p12535591 : Nat.Prime 12535591 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p128189 : Nat.Prime 128189 := by norm_num

theorem p36918433 : Nat.Prime 36918433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (128189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p128189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5242417487 : Nat.Prime 5242417487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (36918433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p36918433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p570013 : Nat.Prime 570013 := by norm_num

theorem p5700131 : Nat.Prime 5700131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (570013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p570013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88285268069070623 : Nat.Prime 88285268069070623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (43, 1), (431, 1), (37987, 1), (5700131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5700131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p327581 : Nat.Prime 327581 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p3578016973 : Nat.Prime 3578016973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7877, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28130169072775513 : Nat.Prime 28130169072775513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (327581, 1), (3578016973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p327581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3578016973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618863719601061287 : Nat.Prime 618863719601061287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (28130169072775513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p28130169072775513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89501 : Nat.Prime 89501 := by norm_num

theorem p32220361 : Nat.Prime 32220361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (89501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p89501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2498893 : Nat.Prime 2498893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420095902971 : Nat.Prime 1420095902971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (997, 1), (2498893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2498893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p5413277 : Nat.Prime 5413277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1108207 : Nat.Prime 1108207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37679039 : Nat.Prime 37679039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (1108207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1108207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279729185537 : Nat.Prime 279729185537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (37679039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37679039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C46
namespace Lp3_5_23_53_1097
theorem r23027 : Closed 20058645 20061184 23027 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (205111, 1), (18249467937527539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p205111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p18249467937527539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23029 : Closed 20058645 20061184 23029 := by
  apply close_record _ _ _ [(3, 2), (7159, 1), (2938669, 1), (1127051887321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2938669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1127051887321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23039 : Closed 20058645 20061184 23039 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1655681674407690473281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1655681674407690473281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23053 : Closed 20058645 20061184 23053 := by
  apply close_record _ _ _ [(3, 2), (18211, 1), (1334881, 1), (977406807049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1334881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p977406807049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23057 : Closed 20058645 20061184 23057 := by
  apply close_record _ _ _ [(3, 1), (63466489, 1), (1123515810273229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p63466489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1123515810273229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23059 : Closed 20058645 20061184 23059 := by
  apply close_record _ _ _ [(3, 2), (7722017969, 1), (3078555166229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7722017969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3078555166229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23063 : Closed 20058645 20061184 23063 := by
  apply close_record _ _ _ [(3, 1), (4733, 1), (15073467230243075039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p15073467230243075039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23087 : Closed 20058645 20061184 23087 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (545734987203166580681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p545734987203166580681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23099 : Closed 20058645 20061184 23099 := by
  apply close_record _ _ _ [(3, 1), (15307, 1), (4675352631519971749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p4675352631519971749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23117 : Closed 20058645 20061184 23117 := by
  apply close_record _ _ _ [(3, 1), (71677204273298550223441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p71677204273298550223441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23143 : Closed 20058645 20061184 23143 := by
  apply close_record _ _ _ [(3, 2), (2869936997, 1), (8343798851837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2869936997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p8343798851837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23159 : Closed 20058645 20061184 23159 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (61, 1), (79, 1), (403458714784525501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p403458714784525501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23167 : Closed 20058645 20061184 23167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2944382659, 1), (262893924493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2944382659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p262893924493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23173 : Closed 20058645 20061184 23173 := by
  apply close_record _ _ _ [(3, 2), (327979, 1), (73200725960210281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p327979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p73200725960210281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23189 : Closed 20058645 20061184 23189 := by
  apply close_record _ _ _ [(3, 1), (72124399628151093938233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p72124399628151093938233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23197 : Closed 20058645 20061184 23197 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (559489719738617751649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p559489719738617751649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 20058645 20061184 23203 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3863, 1), (542111, 1), (22850951771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p542111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p22850951771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23209 : Closed 20058645 20061184 23209 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (27906090137308240577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p27906090137308240577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23227 : Closed 20058645 20061184 23227 := by
  apply close_record _ _ _ [(3, 2), (3362857, 1), (7172569839309781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3362857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p7172569839309781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23269 : Closed 20058645 20061184 23269 := by
  apply close_record _ _ _ [(3, 2), (368363, 1), (12535591, 1), (5242417487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p368363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p12535591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5242417487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23279 : Closed 20058645 20061184 23279 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (1033, 1), (88285268069070623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p88285268069070623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23293 : Closed 20058645 20061184 23293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2063, 1), (618863719601061287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p618863719601061287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23297 : Closed 20058645 20061184 23297 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (43, 1), (32220361, 1), (1420095902971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p32220361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p1420095902971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23327 : Closed 20058645 20061184 23327 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (307, 1), (5413277, 1), (279729185537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p5413277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C46.p279729185537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
