import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_439.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p408127 : Nat.Prime 408127 := by norm_num

theorem p493512341001599 : Nat.Prime 493512341001599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (22549, 1), (26813, 1), (408127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p22549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p408127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784723 : Nat.Prime 784723 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p9779069 : Nat.Prime 9779069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (181, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4155048185549 : Nat.Prime 4155048185549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8171, 1), (9779069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p9779069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p3400677715577333293 : Nat.Prime 3400677715577333293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (17, 1), (23, 1), (37, 1), (131, 1), (29851, 1), (61843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p61843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2640709 : Nat.Prime 2640709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1505291 : Nat.Prime 1505291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9031747 : Nat.Prime 9031747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1505291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1505291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68587086719 : Nat.Prime 68587086719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3797, 1), (9031747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p9031747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p74357 : Nat.Prime 74357 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p144118981 : Nat.Prime 144118981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3502565104680145583 : Nat.Prime 3502565104680145583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (967, 1), (74357, 1), (144118981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p74357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p144118981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p668670427 : Nat.Prime 668670427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4597, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p8081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10698726833 : Nat.Prime 10698726833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (668670427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p668670427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63614629749019 : Nat.Prime 63614629749019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (991, 1), (10698726833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p10698726833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121758401339622367 : Nat.Prime 121758401339622367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (63614629749019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p63614629749019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p297317 : Nat.Prime 297317 := by norm_num

theorem p104172741193 : Nat.Prime 104172741193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1123, 1), (297317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p297317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47919460948781 : Nat.Prime 47919460948781 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (5, 1), (23, 1), (104172741193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p104172741193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p343687 : Nat.Prime 343687 := by norm_num

theorem p126211 : Nat.Prime 126211 := by norm_num

theorem p292809521 : Nat.Prime 292809521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (126211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p126211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p29185906583 : Nat.Prime 29185906583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (37, 1), (67, 1), (691, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2159757087143 : Nat.Prime 2159757087143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (29185906583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29185906583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24159042776781599 : Nat.Prime 24159042776781599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (17, 1), (47, 1), (2159757087143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2159757087143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p39713137 : Nat.Prime 39713137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13105335211 : Nat.Prime 13105335211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (39713137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p39713137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365534009705213 : Nat.Prime 365534009705213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (367, 1), (13105335211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13105335211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p756331 : Nat.Prime 756331 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p1589389 : Nat.Prime 1589389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38145337 : Nat.Prime 38145337 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1589389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1589389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692412021085129 : Nat.Prime 692412021085129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (756331, 1), (38145337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p756331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p38145337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p2240851 : Nat.Prime 2240851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p14939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p138948421 : Nat.Prime 138948421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1442284609981 : Nat.Prime 1442284609981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (138948421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p138948421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p3424819 : Nat.Prime 3424819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16801244162509 : Nat.Prime 16801244162509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (41, 1), (59, 1), (3424819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3424819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p461053 : Nat.Prime 461053 := by norm_num

theorem p817379 : Nat.Prime 817379 := by norm_num

theorem p11443307 : Nat.Prime 11443307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (817379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p817379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5063111 : Nat.Prime 5063111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38196919481761 : Nat.Prime 38196919481761 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 1), (13, 2), (31, 1), (5063111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5063111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p166471 : Nat.Prime 166471 := by norm_num

theorem p361872662149 : Nat.Prime 361872662149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (60383, 1), (166471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p166471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215909 : Nat.Prime 215909 := by norm_num

theorem p1727273 : Nat.Prime 1727273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (215909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p215909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72545467 : Nat.Prime 72545467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1727273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1727273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1014469 : Nat.Prime 1014469 := by norm_num

theorem p1460835361 : Nat.Prime 1460835361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (1014469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1014469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70120097329 : Nat.Prime 70120097329 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (1460835361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1460835361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_439.C1
namespace Lp3_5_29_43_439
theorem r653 : Closed 8211495 8241408 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (499, 1), (493512341001599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p493512341001599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8211495 8241408 659 := by
  apply close_record _ _ _ [(3, 2), (784723, 1), (4155048185549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p784723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p4155048185549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8211495 8241408 673 := by
  apply close_record _ _ _ [(3, 2), (3400677715577333293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3400677715577333293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 8211495 8241408 677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2640709, 1), (68587086719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2640709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p68587086719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8211495 8241408 683 := by
  apply close_record _ _ _ [(3, 2), (3502565104680145583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3502565104680145583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 8211495 8241408 709 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (121758401339622367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p121758401339622367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8211495 8241408 719 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1373, 1), (47919460948781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p47919460948781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8211495 8241408 727 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (349, 1), (343687, 1), (292809521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p343687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p292809521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8211495 8241408 733 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (24159042776781599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p24159042776781599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8211495 8241408 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (863, 1), (365534009705213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p365534009705213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8211495 8241408 743 := by
  apply close_record _ _ _ [(3, 2), (5987, 1), (692412021085129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p692412021085129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8211495 8241408 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (151, 1), (997, 1), (16631, 1), (2240851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2240851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8211495 8241408 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (2551, 1), (1442284609981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1442284609981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8211495 8241408 773 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (653, 1), (16801244162509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p16801244162509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8211495 8241408 787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (28439, 1), (461053, 1), (11443307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p461053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p11443307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8211495 8241408 797 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1759, 1), (38196919481761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p38196919481761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8211495 8241408 809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (45427, 1), (361872662149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p45427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p361872662149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8211495 8241408 823 := by
  apply close_record _ _ _ [(3, 2), (72545467, 1), (70120097329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p72545467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_439.C1.p70120097329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_439
end Zelinsky.Eight
