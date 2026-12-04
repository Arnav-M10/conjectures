import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p63097 : Nat.Prime 63097 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p98170573 : Nat.Prime 98170573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (313, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p981705731 : Nat.Prime 981705731 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (98170573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p98170573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64792578247 : Nat.Prime 64792578247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (981705731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p981705731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p104767703 : Nat.Prime 104767703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 2), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28002521193247 : Nat.Prime 28002521193247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (479, 1), (104767703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p104767703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p72420709 : Nat.Prime 72420709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (823, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925577 : Nat.Prime 925577 := by norm_num

theorem p24065003 : Nat.Prime 24065003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (925577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p925577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1443900181 : Nat.Prime 1443900181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (24065003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p24065003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1904869 : Nat.Prime 1904869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89993935815041 : Nat.Prime 89993935815041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (73819, 1), (1904869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p73819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p1904869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539963614890247 : Nat.Prime 539963614890247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89993935815041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p89993935815041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p21023843 : Nat.Prime 21023843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3195624137 : Nat.Prime 3195624137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (21023843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p21023843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p275827 : Nat.Prime 275827 := by norm_num

theorem p70611713 : Nat.Prime 70611713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (275827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p275827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4948892517319 : Nat.Prime 4948892517319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11681, 1), (70611713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p70611713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p2092780381 : Nat.Prime 2092780381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (109, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p4507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121381262099 : Nat.Prime 121381262099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (2092780381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2092780381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p13674519091 : Nat.Prime 13674519091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (367, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p4559629 : Nat.Prime 4559629 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (61, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p14833369 : Nat.Prime 14833369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203309786337063607 : Nat.Prime 203309786337063607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (167, 1), (4559629, 1), (14833369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p4559629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p14833369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_83_89.C0
namespace Lp3_5_47_83_89
theorem r97 : Closed 5207835 5310976 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (63097, 1), (64792578247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p63097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p64792578247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5207835 5310976 103 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (28002521193247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p28002521193247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5207835 5310976 107 := by
  apply close_record _ _ _ [(3, 1), (72420709, 1), (1443900181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p72420709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p1443900181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5207835 5310976 109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (539963614890247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p539963614890247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5207835 5310976 113 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (64171, 1), (3195624137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p64171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3195624137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5207835 5310976 127 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (523, 1), (4948892517319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p4948892517319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5207835 5310976 137 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (2141, 1), (121381262099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p121381262099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5207835 5310976 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (32413, 1), (13674519091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p13674519091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5207835 5310976 149 := by
  apply close_record _ _ _ [(3, 1), (203309786337063607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_83_89.C0.p203309786337063607, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_83_89
end Zelinsky.Eight
