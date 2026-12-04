import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p636017 : Nat.Prime 636017 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p4214553703 : Nat.Prime 4214553703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (883, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p27431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p3332393 : Nat.Prime 3332393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p36880243 : Nat.Prime 36880243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2305463 : Nat.Prime 2305463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p6432289 : Nat.Prime 6432289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (67003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p67003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p418783 : Nat.Prime 418783 := by norm_num

theorem p1675133 : Nat.Prime 1675133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (418783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p418783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23451863 : Nat.Prime 23451863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1675133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1675133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198308953529 : Nat.Prime 198308953529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (23451863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p23451863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p292573 : Nat.Prime 292573 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3027763 : Nat.Prime 3027763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15986588641 : Nat.Prime 15986588641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (3027763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3027763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1231309 : Nat.Prime 1231309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p184181 : Nat.Prime 184181 := by norm_num

theorem p1373479049852030111 : Nat.Prime 1373479049852030111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (67, 1), (3623, 1), (14699, 1), (184181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p184181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p199523 : Nat.Prime 199523 := by norm_num

theorem p56993 : Nat.Prime 56993 := by norm_num

theorem p2393707 : Nat.Prime 2393707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (56993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p56993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657270618110671 : Nat.Prime 1657270618110671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (347, 1), (199523, 1), (2393707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p199523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2393707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p73019 : Nat.Prime 73019 := by norm_num

theorem p8263457419249 : Nat.Prime 8263457419249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (46229, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p46229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p73019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p305131 : Nat.Prime 305131 := by norm_num

theorem p131759 : Nat.Prime 131759 := by norm_num

theorem p14229973 : Nat.Prime 14229973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p131759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17368023565853 : Nat.Prime 17368023565853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (305131, 1), (14229973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p305131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p14229973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34736047131707 : Nat.Prime 34736047131707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17368023565853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17368023565853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p684127 : Nat.Prime 684127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p1605714221 : Nat.Prime 1605714221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (211, 1), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p34591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p93544729 : Nat.Prime 93544729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1637, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406919571151 : Nat.Prime 406919571151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (93544729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p93544729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967465818722251 : Nat.Prime 3967465818722251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (406919571151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p406919571151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1491629 : Nat.Prime 1491629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134871727847837 : Nat.Prime 134871727847837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (401, 1), (8053, 1), (1491629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1491629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p156259 : Nat.Prime 156259 := by norm_num

theorem p215381 : Nat.Prime 215381 := by norm_num

theorem p208488809 : Nat.Prime 208488809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (215381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p215381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1565906299350653047 : Nat.Prime 1565906299350653047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8011, 1), (156259, 1), (208488809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p156259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p208488809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p251493581 : Nat.Prime 251493581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 2), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1580133658891030571 : Nat.Prime 1580133658891030571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (463, 1), (1061, 1), (1279, 1), (251493581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p251493581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253537 : Nat.Prime 253537 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1424963 : Nat.Prime 1424963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086123898157 : Nat.Prime 1086123898157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1019, 1), (1424963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1424963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6516743388943 : Nat.Prime 6516743388943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1086123898157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1086123898157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p169531 : Nat.Prime 169531 := by norm_num

theorem p8815613 : Nat.Prime 8815613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (169531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p169531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176312261 : Nat.Prime 176312261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8815613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8815613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139599111516493 : Nat.Prime 139599111516493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (65981, 1), (176312261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p176312261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p18073021 : Nat.Prime 18073021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2494076899 : Nat.Prime 2494076899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (18073021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p18073021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p74297 : Nat.Prime 74297 := by norm_num

theorem p1783129 : Nat.Prime 1783129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (74297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p74297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1763404408199317621 : Nat.Prime 1763404408199317621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (149, 1), (173, 1), (58129, 1), (1783129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1783129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p204583 : Nat.Prime 204583 := by norm_num

theorem p8183321 : Nat.Prime 8183321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (204583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p204583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p1009698049 : Nat.Prime 1009698049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 5), (16231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p16231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16525366496081459 : Nat.Prime 16525366496081459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8183321, 1), (1009698049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8183321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1009698049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1323349 : Nat.Prime 1323349 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p25963477 : Nat.Prime 25963477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p28099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824174294398920517 : Nat.Prime 1824174294398920517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1021, 1), (1323349, 1), (25963477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1323349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p25963477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p20811571993 : Nat.Prime 20811571993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (31, 1), (173, 1), (53897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p53897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p1681571 : Nat.Prime 1681571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p15287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90362331954493 : Nat.Prime 90362331954493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (5647, 1), (1681571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1681571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p386431 : Nat.Prime 386431 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p63803 : Nat.Prime 63803 := by norm_num

theorem p48617887 : Nat.Prime 48617887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (63803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p63803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127.C1
namespace Lp3_5_23_97_127
theorem r769 : Closed 4250055 4257792 769 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (636017, 1), (4214553703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p636017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p4214553703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4250055 4257792 773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (3332393, 1), (36880243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3332393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p36880243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4250055 4257792 787 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (263, 1), (1223, 1), (23623, 1), (2305463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2305463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4250055 4257792 797 := by
  apply close_record _ _ _ [(3, 2), (6432289, 1), (198308953529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p6432289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p198308953529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4250055 4257792 809 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (292573, 1), (15986588641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p292573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p15986588641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4250055 4257792 823 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (8093, 1), (41351, 1), (1231309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p41351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1231309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4250055 4257792 827 := by
  apply close_record _ _ _ [(3, 2), (1373479049852030111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1373479049852030111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 4250055 4257792 839 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (1657270618110671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1657270618110671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4250055 4257792 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (227, 1), (8263457419249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p8263457419249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4250055 4257792 857 := by
  apply close_record _ _ _ [(3, 2), (42463, 1), (34736047131707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p42463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p34736047131707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4250055 4257792 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (684127, 1), (1605714221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p684127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1605714221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4250055 4257792 863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (3967465818722251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3967465818722251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4250055 4257792 877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (881, 1), (134871727847837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p134871727847837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4250055 4257792 883 := by
  apply close_record _ _ _ [(3, 2), (1565906299350653047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1565906299350653047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4250055 4257792 887 := by
  apply close_record _ _ _ [(3, 2), (1580133658891030571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1580133658891030571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 4250055 4257792 907 := by
  apply close_record _ _ _ [(3, 2), (253537, 1), (6516743388943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p253537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p6516743388943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4250055 4257792 919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (419, 1), (139599111516493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p139599111516493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4250055 4257792 929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (71, 1), (39631, 1), (2494076899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p39631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p2494076899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4250055 4257792 937 := by
  apply close_record _ _ _ [(3, 2), (1763404408199317621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1763404408199317621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 4250055 4257792 947 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (16525366496081459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p16525366496081459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4250055 4257792 953 := by
  apply close_record _ _ _ [(3, 2), (1824174294398920517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p1824174294398920517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 4250055 4257792 977 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (17747, 1), (20811571993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p20811571993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4250055 4257792 983 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (457, 1), (90362331954493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p90362331954493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4250055 4257792 997 := by
  apply close_record _ _ _ [(3, 2), (106273, 1), (386431, 1), (48617887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p106273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p386431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_127.C1.p48617887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_127
end Zelinsky.Eight
