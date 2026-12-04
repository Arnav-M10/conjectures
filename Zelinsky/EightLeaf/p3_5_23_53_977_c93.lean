import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p7607743021 : Nat.Prime 7607743021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (389, 1), (36217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p36217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36219162853365592943 : Nat.Prime 36219162853365592943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (1787, 1), (4339, 1), (7607743021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7607743021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69178601049928282521131 : Nat.Prime 69178601049928282521131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (36219162853365592943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p36219162853365592943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p435541 : Nat.Prime 435541 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1214401 : Nat.Prime 1214401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17897643210991559 : Nat.Prime 17897643210991559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2417, 1), (435541, 1), (1214401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p435541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1214401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894882160549577951 : Nat.Prime 894882160549577951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17897643210991559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17897643210991559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789764321099155903 : Nat.Prime 1789764321099155903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (894882160549577951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p894882160549577951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1176573167047374099073171 : Nat.Prime 1176573167047374099073171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1289, 1), (1789764321099155903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1789764321099155903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p553961 : Nat.Prime 553961 := by norm_num

theorem p1107923 : Nat.Prime 1107923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (553961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p553961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p180331649 : Nat.Prime 180331649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62034087257 : Nat.Prime 62034087257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (180331649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p180331649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p824747904672446533 : Nat.Prime 824747904672446533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1107923, 1), (62034087257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1107923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p62034087257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62680840755105936509 : Nat.Prime 62680840755105936509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (824747904672446533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p824747904672446533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2876119 : Nat.Prime 2876119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110359 : Nat.Prime 110359 := by norm_num

theorem p4635079 : Nat.Prime 4635079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (110359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p110359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p795602653 : Nat.Prime 795602653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (17, 1), (47, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1118867 : Nat.Prime 1118867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p1734391726230299 : Nat.Prime 1734391726230299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439, 1), (2617, 1), (5021, 1), (45863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p45863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p1317629 : Nat.Prime 1317629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p17457535637309 : Nat.Prime 17457535637309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (179, 1), (641, 1), (1093, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523726069119271 : Nat.Prime 523726069119271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17457535637309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17457535637309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2080892113 : Nat.Prime 2080892113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (97, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8323568453 : Nat.Prime 8323568453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2080892113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2080892113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p9621917881 : Nat.Prime 9621917881 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (6529, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p12281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p101641 : Nat.Prime 101641 := by norm_num

theorem p45987267169 : Nat.Prime 45987267169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (1571, 1), (101641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p101641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749210805897159 : Nat.Prime 2749210805897159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (421, 1), (45987267169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p45987267169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38488951282560227 : Nat.Prime 38488951282560227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2749210805897159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2749210805897159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2776414321 : Nat.Prime 2776414321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (229, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p642769 : Nat.Prime 642769 := by norm_num

theorem p25710761 : Nat.Prime 25710761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (642769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p642769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2849317955543 : Nat.Prime 2849317955543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55411, 1), (25710761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p55411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p25710761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2567531 : Nat.Prime 2567531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270463 : Nat.Prime 270463 := by norm_num

theorem p1622779 : Nat.Prime 1622779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (270463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p270463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6491117 : Nat.Prime 6491117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1622779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1622779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p246662447 : Nat.Prime 246662447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (6491117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p6491117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p151507 : Nat.Prime 151507 := by norm_num

theorem p261031 : Nat.Prime 261031 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p17651131037 : Nat.Prime 17651131037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 4), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p1513387 : Nat.Prime 1513387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p5346023 : Nat.Prime 5346023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p22091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15375162149 : Nat.Prime 15375162149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (5346023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5346023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135301 : Nat.Prime 135301 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p35101793 : Nat.Prime 35101793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p99721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227699083071847 : Nat.Prime 227699083071847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (557, 1), (647, 1), (35101793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p35101793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459041351472843553 : Nat.Prime 459041351472843553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (227699083071847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p227699083071847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p6048750311 : Nat.Prime 6048750311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (181, 1), (353, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120975006221 : Nat.Prime 120975006221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6048750311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p6048750311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241950012443 : Nat.Prime 241950012443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120975006221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p120975006221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2903400149317 : Nat.Prime 2903400149317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241950012443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p241950012443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219438983285378861 : Nat.Prime 219438983285378861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3779, 1), (2903400149317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2903400149317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p522887 : Nat.Prime 522887 := by norm_num

theorem p916103 : Nat.Prime 916103 := by norm_num

theorem p4007034523 : Nat.Prime 4007034523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (916103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p916103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p284237 : Nat.Prime 284237 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p2372224409 : Nat.Prime 2372224409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (541, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72221 : Nat.Prime 72221 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p5927179 : Nat.Prime 5927179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p26699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p76815103 : Nat.Prime 76815103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (269, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5451724666113248639 : Nat.Prime 5451724666113248639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5987, 1), (5927179, 1), (76815103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5927179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p76815103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p335047 : Nat.Prime 335047 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p6834395717 : Nat.Prime 6834395717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28949, 1), (59021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p28949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p59021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300713411549 : Nat.Prime 300713411549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6834395717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p6834395717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3612604100171787784369 : Nat.Prime 3612604100171787784369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (83, 1), (335047, 1), (300713411549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p335047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p300713411549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p721360831 : Nat.Prime 721360831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (107, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3105371 : Nat.Prime 3105371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18632227 : Nat.Prime 18632227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3105371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3105371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24147366193 : Nat.Prime 24147366193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (18632227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p18632227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p63980029 : Nat.Prime 63980029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (307, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1535520697 : Nat.Prime 1535520697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (63980029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p63980029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p343261 : Nat.Prime 343261 := by norm_num

theorem p3017264191 : Nat.Prime 3017264191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (343261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p343261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p625699 : Nat.Prime 625699 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p35885587 : Nat.Prime 35885587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p18749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652321 : Nat.Prime 652321 := by norm_num

theorem p401829737 : Nat.Prime 401829737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (652321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p652321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p432637 : Nat.Prime 432637 := by norm_num

theorem p411491 : Nat.Prime 411491 := by norm_num

theorem p3291929 : Nat.Prime 3291929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (411491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p411491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79006297 : Nat.Prime 79006297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3291929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3291929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62243278423995373969939 : Nat.Prime 62243278423995373969939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1193, 1), (3797, 1), (432637, 1), (79006297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p432637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p79006297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3338873 : Nat.Prime 3338873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86810699 : Nat.Prime 86810699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3338873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3338873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1358059 : Nat.Prime 1358059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801535452892351 : Nat.Prime 801535452892351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (107, 1), (3343, 1), (1358059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1358059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p12719507 : Nat.Prime 12719507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63190510777 : Nat.Prime 63190510777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (12719507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p12719507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7333717 : Nat.Prime 7333717 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97025075911 : Nat.Prime 97025075911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (7333717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p7333717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C93
namespace Lp3_5_23_53_977
theorem r105143 : Closed 17864445 17864704 105143 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (69178601049928282521131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p69178601049928282521131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105167 : Closed 17864445 17864704 105167 := by
  apply close_record _ _ _ [(3, 1), (1176573167047374099073171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1176573167047374099073171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r105173 : Closed 17864445 17864704 105173 := by
  apply close_record _ _ _ [(3, 1), (18773, 1), (62680840755105936509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p62680840755105936509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105199 : Closed 17864445 17864704 105199 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2876119, 1), (4635079, 1), (795602653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2876119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p4635079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p795602653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105227 : Closed 17864445 17864704 105227 := by
  apply close_record _ _ _ [(3, 1), (607, 1), (1118867, 1), (1734391726230299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1118867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1734391726230299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105229 : Closed 17864445 17864704 105229 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1317629, 1), (523726069119271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1317629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p523726069119271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105239 : Closed 17864445 17864704 105239 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (313, 1), (8323568453, 1), (9621917881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p8323568453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p9621917881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105253 : Closed 17864445 17864704 105253 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (4933, 1), (38488951282560227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p38488951282560227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105263 : Closed 17864445 17864704 105263 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (2776414321, 1), (2849317955543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2776414321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2849317955543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105269 : Closed 17864445 17864704 105269 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1999, 1), (49009, 1), (2567531, 1), (246662447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p49009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2567531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p246662447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105277 : Closed 17864445 17864704 105277 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (151507, 1), (261031, 1), (17651131037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p151507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p261031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17651131037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105319 : Closed 17864445 17864704 105319 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (55061, 1), (1513387, 1), (15375162149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p55061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1513387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p15375162149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105323 : Closed 17864445 17864704 105323 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (135301, 1), (459041351472843553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p135301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p459041351472843553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105337 : Closed 17864445 17864704 105337 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (5417, 1), (219438983285378861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p219438983285378861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105359 : Closed 17864445 17864704 105359 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (1741, 1), (2549, 1), (522887, 1), (4007034523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p522887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p4007034523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105367 : Closed 17864445 17864704 105367 := by
  apply close_record _ _ _ [(3, 2), (14431, 1), (40459, 1), (284237, 1), (2372224409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p40459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p284237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2372224409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105373 : Closed 17864445 17864704 105373 := by
  apply close_record _ _ _ [(3, 2), (72221, 1), (5451724666113248639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p72221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p5451724666113248639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105379 : Closed 17864445 17864704 105379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3612604100171787784369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3612604100171787784369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105389 : Closed 17864445 17864704 105389 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2339, 1), (721360831, 1), (24147366193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p721360831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p24147366193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105397 : Closed 17864445 17864704 105397 := by
  apply close_record _ _ _ [(3, 2), (85021, 1), (1535520697, 1), (3017264191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p85021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p1535520697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3017264191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105407 : Closed 17864445 17864704 105407 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (625699, 1), (35885587, 1), (401829737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p625699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p35885587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p401829737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r105437 : Closed 17864445 17864704 105437 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (62243278423995373969939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p62243278423995373969939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r105449 : Closed 17864445 17864704 105449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (86810699, 1), (801535452892351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p86810699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p801535452892351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r105467 : Closed 17864445 17864704 105467 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (63190510777, 1), (97025075911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p63190510777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C93.p97025075911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
