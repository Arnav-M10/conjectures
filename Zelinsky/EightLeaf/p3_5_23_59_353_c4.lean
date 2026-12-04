import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11894977 : Nat.Prime 11894977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (107, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71369863 : Nat.Prime 71369863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11894977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11894977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p204756371 : Nat.Prime 204756371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (223, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p152819 : Nat.Prime 152819 := by norm_num

theorem p259547 : Nat.Prime 259547 := by norm_num

theorem p1706967552366749 : Nat.Prime 1706967552366749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (53, 1), (152819, 1), (259547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p152819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p259547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p223623461 : Nat.Prime 223623461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (293, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p65091259 : Nat.Prime 65091259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (157, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4531002538991 : Nat.Prime 4531002538991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6961, 1), (65091259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p65091259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p1152733 : Nat.Prime 1152733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69163981 : Nat.Prime 69163981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1152733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1152733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011146693412437 : Nat.Prime 1011146693412437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (522127, 1), (69163981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p522127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p69163981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p166781 : Nat.Prime 166781 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p4484231 : Nat.Prime 4484231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (269, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21018926997839 : Nat.Prime 21018926997839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (2767, 1), (4484231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p4484231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p684191 : Nat.Prime 684191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p3867359 : Nat.Prime 3867359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14997618203 : Nat.Prime 14997618203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (277, 1), (3867359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3867359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348882003461578283 : Nat.Prime 348882003461578283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (684191, 1), (14997618203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p684191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p14997618203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p341631055226607506821 : Nat.Prime 341631055226607506821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (751, 1), (941, 1), (5231, 1), (8803, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p19441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p82757 : Nat.Prime 82757 := by norm_num

theorem p6455047 : Nat.Prime 6455047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (82757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p82757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18361223 : Nat.Prime 18361223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (131, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257057123 : Nat.Prime 257057123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18361223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p18361223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p2765259988402501 : Nat.Prime 2765259988402501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 4), (691, 1), (1741, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p106173913 : Nat.Prime 106173913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (26177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p26177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424695653 : Nat.Prime 424695653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106173913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p106173913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2176774913 : Nat.Prime 2176774913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (13, 1), (593, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p88589 : Nat.Prime 88589 := by norm_num

theorem p1240247 : Nat.Prime 1240247 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (88589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p88589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900419323 : Nat.Prime 900419323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (1240247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1240247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3601677293 : Nat.Prime 3601677293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (900419323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p900419323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95680142026553921 : Nat.Prime 95680142026553921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (7547, 1), (3601677293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3601677293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p146448451 : Nat.Prime 146448451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (503, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27239411887 : Nat.Prime 27239411887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (146448451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p146448451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150352673567964839 : Nat.Prime 150352673567964839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (127, 1), (701, 1), (27239411887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p27239411887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2392303 : Nat.Prime 2392303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p399755173 : Nat.Prime 399755173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (227, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287399099907 : Nat.Prime 2287399099907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2861, 1), (399755173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p399755173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p776947 : Nat.Prime 776947 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p45699917671 : Nat.Prime 45699917671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (29, 1), (37, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5392590285179 : Nat.Prime 5392590285179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (45699917671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p45699917671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88471 : Nat.Prime 88471 := by norm_num

theorem p522211 : Nat.Prime 522211 := by norm_num

theorem p193877 : Nat.Prime 193877 := by norm_num

theorem p2714279 : Nat.Prime 2714279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p193877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p539321 : Nat.Prime 539321 := by norm_num

theorem p40841 : Nat.Prime 40841 := by norm_num

theorem p1306913 : Nat.Prime 1306913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (40841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p40841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218502144082631 : Nat.Prime 218502144082631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (539321, 1), (1306913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p539321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1306913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p112315361 : Nat.Prime 112315361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (337, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p972083711 : Nat.Prime 972083711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (701, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643217 : Nat.Prime 643217 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p59059537 : Nat.Prime 59059537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (389, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552820890134801 : Nat.Prime 552820890134801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (3343, 1), (59059537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p59059537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p464231749 : Nat.Prime 464231749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (631, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p1638334151 : Nat.Prime 1638334151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (331, 1), (98993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p98993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3276668303 : Nat.Prime 3276668303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1638334151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1638334151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2300221148707 : Nat.Prime 2300221148707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (3276668303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3276668303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p485647 : Nat.Prime 485647 := by norm_num

theorem p276818791 : Nat.Prime 276818791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (485647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p485647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72526523243 : Nat.Prime 72526523243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (276818791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p276818791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2145479610574427 : Nat.Prime 2145479610574427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2113, 1), (72526523243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p72526523243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p540389 : Nat.Prime 540389 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p745857943 : Nat.Prime 745857943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (613, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p22304911 : Nat.Prime 22304911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (761, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p617579 : Nat.Prime 617579 := by norm_num

theorem p1235159 : Nat.Prime 1235159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p617579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2470319 : Nat.Prime 2470319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1235159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1235159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48386390225539 : Nat.Prime 48386390225539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (43, 1), (79, 1), (2470319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2470319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p3592859 : Nat.Prime 3592859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p16481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431143081 : Nat.Prime 431143081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3592859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3592859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1194343 : Nat.Prime 1194343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836099817151 : Nat.Prime 836099817151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (359, 1), (1194343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1194343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p169307 : Nat.Prime 169307 := by norm_num

theorem p306827 : Nat.Prime 306827 := by norm_num

theorem p12829587406816331 : Nat.Prime 12829587406816331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (24697, 1), (169307, 1), (306827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p169307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p306827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25659174813632663 : Nat.Prime 25659174813632663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12829587406816331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p12829587406816331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5388426710862859231 : Nat.Prime 5388426710862859231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (25659174813632663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p25659174813632663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C4
namespace Lp3_5_23_59_353
theorem r7649 : Closed 7185315 7186432 7649 := by
  apply close_record _ _ _ [(3, 1), (68903, 1), (71369863, 1), (204756371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p68903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p71369863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p204756371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 7185315 7186432 7669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (103, 1), (1706967552366749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1706967552366749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 7185315 7186432 7673 := by
  apply close_record _ _ _ [(3, 1), (223623461, 1), (4531002538991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p223623461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p4531002538991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 7185315 7186432 7687 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (641, 1), (1011146693412437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1011146693412437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 7185315 7186432 7699 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (166781, 1), (21018926997839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p166781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p21018926997839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 7185315 7186432 7703 := by
  apply close_record _ _ _ [(3, 1), (2927, 1), (348882003461578283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p348882003461578283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 7185315 7186432 7717 := by
  apply close_record _ _ _ [(3, 2), (341631055226607506821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p341631055226607506821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7723 : Closed 7185315 7186432 7723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10853, 1), (6455047, 1), (257057123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p6455047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p257057123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 7185315 7186432 7727 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (2053, 1), (2765259988402501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2765259988402501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 7185315 7186432 7753 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (424695653, 1), (2176774913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p424695653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2176774913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 7185315 7186432 7757 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (137, 1), (95680142026553921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p95680142026553921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 7185315 7186432 7759 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (150352673567964839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p150352673567964839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 7185315 7186432 7793 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (2392303, 1), (2287399099907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2392303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2287399099907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 7185315 7186432 7817 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (776947, 1), (5392590285179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p776947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5392590285179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 7185315 7186432 7823 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (227, 1), (88471, 1), (522211, 1), (2714279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p88471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p522211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2714279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 7185315 7186432 7829 := by
  apply close_record _ _ _ [(3, 1), (1663, 1), (2903, 1), (218502144082631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p218502144082631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 7185315 7186432 7853 := by
  apply close_record _ _ _ [(3, 1), (9721, 1), (112315361, 1), (972083711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p112315361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p972083711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 7185315 7186432 7873 := by
  apply close_record _ _ _ [(3, 2), (643217, 1), (552820890134801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p643217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p552820890134801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 7185315 7186432 7877 := by
  apply close_record _ _ _ [(3, 1), (464231749, 1), (2300221148707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p464231749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2300221148707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 7185315 7186432 7879 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1307, 1), (2145479610574427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p2145479610574427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 7185315 7186432 7883 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (11689, 1), (540389, 1), (745857943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p540389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p745857943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 7185315 7186432 7919 := by
  apply close_record _ _ _ [(3, 1), (22304911, 1), (48386390225539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p22304911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p48386390225539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 7185315 7186432 7927 := by
  apply close_record _ _ _ [(3, 2), (431143081, 1), (836099817151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p431143081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p836099817151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 7185315 7186432 7933 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5388426710862859231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C4.p5388426710862859231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
