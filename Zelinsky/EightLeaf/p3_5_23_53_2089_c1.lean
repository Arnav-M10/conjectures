import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2089.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p500873 : Nat.Prime 500873 := by norm_num

theorem p53814091636817 : Nat.Prime 53814091636817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (29, 1), (1741, 1), (500873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p500873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p54591629 : Nat.Prime 54591629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (47, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p142169 : Nat.Prime 142169 := by norm_num

theorem p326135687 : Nat.Prime 326135687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (142169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p142169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p284423 : Nat.Prime 284423 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5569009 : Nat.Prime 5569009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (181, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947198446329480984631 : Nat.Prime 947198446329480984631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (307, 1), (941, 1), (284423, 1), (5569009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p284423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5569009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p3280231 : Nat.Prime 3280231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2086226917 : Nat.Prime 2086226917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (3280231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3280231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105041525270951 : Nat.Prime 105041525270951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (53, 1), (2086226917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2086226917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2208603110347015727 : Nat.Prime 2208603110347015727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10513, 1), (105041525270951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p105041525270951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p166643 : Nat.Prime 166643 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p48054697 : Nat.Prime 48054697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (439, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3579710699480136079 : Nat.Prime 3579710699480136079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (521, 1), (166643, 1), (48054697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p166643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p48054697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p10205572777 : Nat.Prime 10205572777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (4679, 1), (12983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p12983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719554114215163 : Nat.Prime 719554114215163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3917, 1), (10205572777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p10205572777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24464839883315543 : Nat.Prime 24464839883315543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (719554114215163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p719554114215163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48929679766631087 : Nat.Prime 48929679766631087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24464839883315543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p24464839883315543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293578078599786523 : Nat.Prime 293578078599786523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48929679766631087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p48929679766631087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p133153 : Nat.Prime 133153 := by norm_num

theorem p704579 : Nat.Prime 704579 := by norm_num

theorem p1464105099202723 : Nat.Prime 1464105099202723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 2), (133153, 1), (704579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p133153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p704579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p84540851 : Nat.Prime 84540851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (131, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2705307233 : Nat.Prime 2705307233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (84540851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p84540851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9479396544433 : Nat.Prime 9479396544433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (73, 1), (2705307233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2705307233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87817129587627313 : Nat.Prime 87817129587627313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 1), (9479396544433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p9479396544433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p1296983 : Nat.Prime 1296983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5303198168358889 : Nat.Prime 5303198168358889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (181, 1), (2861, 1), (1296983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1296983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p18828037 : Nat.Prime 18828037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p16871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p93328523 : Nat.Prime 93328523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p25939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p116273 : Nat.Prime 116273 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p37049897 : Nat.Prime 37049897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9847865512491967 : Nat.Prime 9847865512491967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (116273, 1), (37049897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p116273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p37049897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149411 : Nat.Prime 149411 := by norm_num

theorem p140147519 : Nat.Prime 140147519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (149411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p149411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p202063 : Nat.Prime 202063 := by norm_num

theorem p65423149889 : Nat.Prime 65423149889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5059, 1), (202063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p202063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7458239087347 : Nat.Prime 7458239087347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (65423149889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p65423149889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p453977 : Nat.Prime 453977 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p304099 : Nat.Prime 304099 := by norm_num

theorem p230210241377 : Nat.Prime 230210241377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (577, 1), (304099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p304099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p2509279 : Nat.Prime 2509279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p554678287 : Nat.Prime 554678287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (677, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291760778963 : Nat.Prime 291760778963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (554678287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p554678287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p564191 : Nat.Prime 564191 := by norm_num

theorem p3385147 : Nat.Prime 3385147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (564191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p564191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97777 : Nat.Prime 97777 := by norm_num

theorem p592528621 : Nat.Prime 592528621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (97777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p97777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p327599 : Nat.Prime 327599 := by norm_num

theorem p7862377 : Nat.Prime 7862377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (327599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p327599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p141209 : Nat.Prime 141209 := by norm_num

theorem p6051370487 : Nat.Prime 6051370487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3061, 1), (141209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p141209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p4495009 : Nat.Prime 4495009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125860253 : Nat.Prime 125860253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4495009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p4495009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p150583 : Nat.Prime 150583 := by norm_num

theorem p8661962719219 : Nat.Prime 8661962719219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (173, 1), (367, 1), (150583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p150583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p120209 : Nat.Prime 120209 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p1532611 : Nat.Prime 1532611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199239431 : Nat.Prime 199239431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (1532611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1532611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1437022365664741 : Nat.Prime 1437022365664741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (120209, 1), (199239431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p120209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p199239431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p165511 : Nat.Prime 165511 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p11473753 : Nat.Prime 11473753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413055109 : Nat.Prime 413055109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11473753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p11473753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p990611228471178511 : Nat.Prime 990611228471178511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (165511, 1), (413055109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p165511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p413055109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2153299 : Nat.Prime 2153299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p643961 : Nat.Prime 643961 := by norm_num

theorem p10787634673 : Nat.Prime 10787634673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (349, 1), (643961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p643961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4274136543487465769 : Nat.Prime 4274136543487465769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2153299, 1), (10787634673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2153299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p10787634673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p73259891 : Nat.Prime 73259891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (641, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p68927 : Nat.Prime 68927 := by norm_num

theorem p516920380019 : Nat.Prime 516920380019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (491, 1), (1091, 1), (68927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p68927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15507611400571 : Nat.Prime 15507611400571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (516920380019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p516920380019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960793 : Nat.Prime 960793 := by norm_num

theorem p121059919 : Nat.Prime 121059919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (960793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p960793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p911527 : Nat.Prime 911527 := by norm_num

theorem p9455546675209 : Nat.Prime 9455546675209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (157, 1), (2753, 1), (911527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p911527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1452301 : Nat.Prime 1452301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110374877 : Nat.Prime 110374877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1452301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1452301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312629388136053239 : Nat.Prime 312629388136053239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 2), (691, 1), (2437, 1), (110374877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p110374877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3526933 : Nat.Prime 3526933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56430929 : Nat.Prime 56430929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3526933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3526933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p790033007 : Nat.Prime 790033007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (56430929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p56430929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p5059139 : Nat.Prime 5059139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1455463698911 : Nat.Prime 1455463698911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (2213, 1), (5059139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5059139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089.C1
namespace Lp3_5_23_53_2089
theorem r2389 : Closed 38197365 38218752 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (10169, 1), (53814091636817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p53814091636817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 38197365 38218752 2399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3083, 1), (54591629, 1), (326135687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p54591629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p326135687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 38197365 38218752 2417 := by
  apply close_record _ _ _ [(3, 2), (947198446329480984631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p947198446329480984631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 38197365 38218752 2423 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2208603110347015727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2208603110347015727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 38197365 38218752 2437 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3579710699480136079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3579710699480136079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 38197365 38218752 2447 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (293578078599786523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p293578078599786523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 38197365 38218752 2459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21601, 1), (1464105099202723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1464105099202723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 38197365 38218752 2467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (661, 1), (87817129587627313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p87817129587627313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 38197365 38218752 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (647, 1), (5303198168358889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5303198168358889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 38197365 38218752 2477 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9281, 1), (18828037, 1), (93328523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p18828037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p93328523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 38197365 38218752 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (89, 1), (9847865512491967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p9847865512491967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 38197365 38218752 2539 := by
  apply close_record _ _ _ [(3, 2), (140147519, 1), (7458239087347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p140147519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7458239087347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 38197365 38218752 2543 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (127, 1), (453977, 1), (230210241377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p453977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p230210241377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 38197365 38218752 2549 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (2509279, 1), (291760778963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p2509279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p291760778963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 38197365 38218752 2557 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5233, 1), (3385147, 1), (592528621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3385147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p592528621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 38197365 38218752 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1193, 1), (7862377, 1), (6051370487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p7862377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p6051370487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 38197365 38218752 2593 := by
  apply close_record _ _ _ [(3, 2), (125860253, 1), (8661962719219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p125860253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p8661962719219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 38197365 38218752 2609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45179, 1), (1437022365664741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p45179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1437022365664741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 38197365 38218752 2617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (990611228471178511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p990611228471178511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 38197365 38218752 2633 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (4274136543487465769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p4274136543487465769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 38197365 38218752 2647 := by
  apply close_record _ _ _ [(3, 2), (73259891, 1), (15507611400571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p73259891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p15507611400571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 38197365 38218752 2657 := by
  apply close_record _ _ _ [(3, 2), (121059919, 1), (9455546675209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p121059919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p9455546675209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 38197365 38218752 2659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (312629388136053239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p312629388136053239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 38197365 38218752 2663 := by
  apply close_record _ _ _ [(3, 2), (790033007, 1), (1455463698911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p790033007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C1.p1455463698911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089
end Zelinsky.Eight
