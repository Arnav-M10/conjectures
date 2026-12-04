import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p74101 : Nat.Prime 74101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1808142337 : Nat.Prime 1808142337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (7, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3268433878730618579 : Nat.Prime 3268433878730618579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12197, 1), (74101, 1), (1808142337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p74101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1808142337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5511601 : Nat.Prime 5511601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191977 : Nat.Prime 191977 := by norm_num

theorem p317913913 : Nat.Prime 317913913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (191977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p191977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p649421 : Nat.Prime 649421 := by norm_num

theorem p5195369 : Nat.Prime 5195369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (649421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p649421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p374066569 : Nat.Prime 374066569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5195369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5195369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1691529025019 : Nat.Prime 1691529025019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (374066569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p374066569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p3364869376917011011 : Nat.Prime 3364869376917011011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (547, 1), (17021, 1), (17959, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p23131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p125131 : Nat.Prime 125131 := by norm_num

theorem p520979414833 : Nat.Prime 520979414833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (29, 1), (997, 1), (125131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p125131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p304211 : Nat.Prime 304211 := by norm_num

theorem p573929 : Nat.Prime 573929 := by norm_num

theorem p3450400565875262789 : Nat.Prime 3450400565875262789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (197, 1), (809, 1), (304211, 1), (573929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p304211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p573929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p448391921 : Nat.Prime 448391921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (307, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p2683611023 : Nat.Prime 2683611023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (499, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1899917 : Nat.Prime 1899917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1534919259934679 : Nat.Prime 1534919259934679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (1523, 1), (6469, 1), (1899917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1899917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1316603 : Nat.Prime 1316603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (157, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11654569757 : Nat.Prime 11654569757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2213, 1), (1316603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1316603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1631639765981 : Nat.Prime 1631639765981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11654569757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11654569757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1903301 : Nat.Prime 1903301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p3321551 : Nat.Prime 3321551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (66431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p66431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3894158303298739279 : Nat.Prime 3894158303298739279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (61, 1), (1903301, 1), (3321551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1903301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3321551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p106277 : Nat.Prime 106277 := by norm_num

theorem p446441 : Nat.Prime 446441 := by norm_num

theorem p17701385651 : Nat.Prime 17701385651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (61, 1), (446441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p446441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354027713021 : Nat.Prime 354027713021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17701385651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17701385651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p43911403 : Nat.Prime 43911403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1259, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6850178869 : Nat.Prime 6850178869 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (13, 1), (43911403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p43911403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328808585713 : Nat.Prime 328808585713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6850178869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p6850178869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17755663628503 : Nat.Prime 17755663628503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (328808585713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p328808585713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71022654514013 : Nat.Prime 71022654514013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17755663628503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17755663628503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p466717 : Nat.Prime 466717 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p230865251 : Nat.Prime 230865251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (67, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p208721 : Nat.Prime 208721 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1605971 : Nat.Prime 1605971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32119421 : Nat.Prime 32119421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1605971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1605971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3388223 : Nat.Prime 3388223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (73, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p1457371 : Nat.Prime 1457371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p7384619197 : Nat.Prime 7384619197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (103, 1), (761, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197293 : Nat.Prime 197293 := by norm_num

theorem p1972931 : Nat.Prime 1972931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (197293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p197293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p642899 : Nat.Prime 642899 := by norm_num

theorem p1285799 : Nat.Prime 1285799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (642899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p642899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17808316151 : Nat.Prime 17808316151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (277, 1), (1285799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1285799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467293 : Nat.Prime 467293 := by norm_num

theorem p76441 : Nat.Prime 76441 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1080251 : Nat.Prime 1080251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9578754136157 : Nat.Prime 9578754136157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (76441, 1), (1080251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p76441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1080251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p80671 : Nat.Prime 80671 := by norm_num

theorem p520679 : Nat.Prime 520679 := by norm_num

theorem p7160790027422321 : Nat.Prime 7160790027422321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2131, 1), (80671, 1), (520679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p80671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p520679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p36847873 : Nat.Prime 36847873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2790342030799 : Nat.Prime 2790342030799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (601, 1), (36847873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p36847873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217646678402323 : Nat.Prime 217646678402323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2790342030799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2790342030799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p58266541 : Nat.Prime 58266541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (19, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4645712212807384049 : Nat.Prime 4645712212807384049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 4), (37, 1), (9199, 1), (58266541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p58266541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p3136571 : Nat.Prime 3136571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108704422240219879 : Nat.Prime 108704422240219879 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (449, 1), (953, 1), (13499, 1), (3136571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3136571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C1
namespace Lp3_5_23_73_197
theorem r1093 : Closed 4961445 4967424 1093 := by
  apply close_record _ _ _ [(3, 2), (3268433878730618579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3268433878730618579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 4961445 4967424 1097 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (5511601, 1), (317913913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p5511601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p317913913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4961445 4967424 1103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (4091, 1), (1691529025019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1691529025019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4961445 4967424 1109 := by
  apply close_record _ _ _ [(3, 2), (3364869376917011011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3364869376917011011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 4961445 4967424 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (137, 1), (283, 1), (520979414833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p520979414833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4961445 4967424 1123 := by
  apply close_record _ _ _ [(3, 2), (3450400565875262789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3450400565875262789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 4961445 4967424 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (2333, 1), (2539, 1), (448391921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p448391921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4961445 4967424 1153 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (743, 1), (2837, 1), (2683611023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2683611023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4961445 4967424 1163 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (1534919259934679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1534919259934679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4961445 4967424 1187 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (15647, 1), (1631639765981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1631639765981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4961445 4967424 1193 := by
  apply close_record _ _ _ [(3, 2), (3894158303298739279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3894158303298739279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 4961445 4967424 1213 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (106277, 1), (354027713021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p106277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p354027713021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4961445 4967424 1217 := by
  apply close_record _ _ _ [(3, 2), (57059, 1), (71022654514013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p57059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p71022654514013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4961445 4967424 1223 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (397, 1), (20533, 1), (26237, 1), (466717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p466717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4961445 4967424 1229 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3391, 1), (34961, 1), (230865251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p34961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p230865251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4961445 4967424 1237 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (4493, 1), (208721, 1), (32119421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p208721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p32119421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4961445 4967424 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (71, 1), (89, 1), (113, 1), (1549, 1), (3388223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3388223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4961445 4967424 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (1457371, 1), (7384619197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1457371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7384619197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4961445 4967424 1277 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1972931, 1), (17808316151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p1972931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17808316151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4961445 4967424 1279 := by
  apply close_record _ _ _ [(3, 2), (467293, 1), (9578754136157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p467293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p9578754136157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4961445 4967424 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (7160790027422321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p7160790027422321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4961445 4967424 1297 := by
  apply close_record _ _ _ [(3, 2), (21149, 1), (217646678402323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p217646678402323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4961445 4967424 1303 := by
  apply close_record _ _ _ [(3, 2), (4645712212807384049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p4645712212807384049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4961445 4967424 1307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (108704422240219879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C1.p108704422240219879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
