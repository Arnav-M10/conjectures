import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_107.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p11594561707933 : Nat.Prime 11594561707933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (991, 1), (1019, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139134740495197 : Nat.Prime 139134740495197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (11594561707933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p11594561707933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33948876680828069 : Nat.Prime 33948876680828069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (139134740495197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p139134740495197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9807001 : Nat.Prime 9807001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6590304673 : Nat.Prime 6590304673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (9807001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p9807001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p1228849406622067 : Nat.Prime 1228849406622067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (313, 1), (491, 1), (2677, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p174143 : Nat.Prime 174143 := by norm_num

theorem p243471766303 : Nat.Prime 243471766303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (1523, 1), (174143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p174143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p551387 : Nat.Prime 551387 := by norm_num

theorem p205817824512301 : Nat.Prime 205817824512301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 2), (13, 1), (113, 1), (551387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p551387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p15558157 : Nat.Prime 15558157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p510557009 : Nat.Prime 510557009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (139, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9389011454304392167 : Nat.Prime 9389011454304392167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (15558157, 1), (510557009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p15558157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p510557009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p1267897 : Nat.Prime 1267897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12678971 : Nat.Prime 12678971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1267897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1267897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p178722451 : Nat.Prime 178722451 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 2), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p44129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1072334707 : Nat.Prime 1072334707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (178722451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p178722451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744200286659 : Nat.Prime 744200286659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (1072334707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1072334707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1429507 : Nat.Prime 1429507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6432781501 : Nat.Prime 6432781501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (1429507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1429507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14752812438763381 : Nat.Prime 14752812438763381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (137, 1), (6432781501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p6432781501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634247 : Nat.Prime 634247 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p362629 : Nat.Prime 362629 := by norm_num

theorem p19452870077 : Nat.Prime 19452870077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13411, 1), (362629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p362629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116717220463 : Nat.Prime 116717220463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19452870077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p19452870077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15173238660191 : Nat.Prime 15173238660191 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (116717220463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p116717220463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101209 : Nat.Prime 101209 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p65707 : Nat.Prime 65707 := by norm_num

theorem p11324601451 : Nat.Prime 11324601451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (383, 1), (65707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p65707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p1974641 : Nat.Prime 1974641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p24683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p894634901 : Nat.Prime 894634901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (173, 1), (51713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p51713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p166979 : Nat.Prime 166979 := by norm_num

theorem p287537839 : Nat.Prime 287537839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (166979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p166979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p981079106669 : Nat.Prime 981079106669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (287537839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p287537839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3696593 : Nat.Prime 3696593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (463, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p5844511 : Nat.Prime 5844511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p9277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p80713 : Nat.Prime 80713 := by norm_num

theorem p15688992941 : Nat.Prime 15688992941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9719, 1), (80713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p80713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p6765623 : Nat.Prime 6765623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p2067407 : Nat.Prime 2067407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p8543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28943699 : Nat.Prime 28943699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2067407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2067407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1865137 : Nat.Prime 1865137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p27001259 : Nat.Prime 27001259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p43133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10746501083 : Nat.Prime 10746501083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (27001259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p27001259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p44302987 : Nat.Prime 44302987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3097221821171 : Nat.Prime 3097221821171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6991, 1), (44302987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p44302987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1790521 : Nat.Prime 1790521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p54049 : Nat.Prime 54049 := by norm_num

theorem p408286147 : Nat.Prime 408286147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1259, 1), (54049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p54049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87443 : Nat.Prime 87443 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p2269507 : Nat.Prime 2269507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p10223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p7779097 : Nat.Prime 7779097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p1378099 : Nat.Prime 1378099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p76561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p610666624753 : Nat.Prime 610666624753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (5483, 1), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p14779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p70207 : Nat.Prime 70207 := by norm_num

theorem p2514393499 : Nat.Prime 2514393499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (127, 1), (70207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p70207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45319 : Nat.Prime 45319 := by norm_num

theorem p40968377 : Nat.Prime 40968377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (45319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p45319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p274878840601 : Nat.Prime 274878840601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (13, 1), (19, 1), (59, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p495899 : Nat.Prime 495899 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p8091529 : Nat.Prime 8091529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107.C5
namespace Lp3_5_23_103_107
theorem r2357 : Closed 3802245 3805824 2357 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (33948876680828069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p33948876680828069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3802245 3805824 2377 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1217, 1), (1291, 1), (6590304673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p6590304673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3802245 3805824 2383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1061, 1), (1228849406622067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1228849406622067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3802245 3805824 2389 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (9829, 1), (243471766303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p243471766303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3802245 3805824 2399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3457, 1), (205817824512301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p205817824512301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3802245 3805824 2417 := by
  apply close_record _ _ _ [(3, 2), (9389011454304392167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p9389011454304392167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 3802245 3805824 2423 := by
  apply close_record _ _ _ [(3, 2), (12678971, 1), (744200286659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p12678971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p744200286659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 3802245 3805824 2437 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (14752812438763381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p14752812438763381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3802245 3805824 2447 := by
  apply close_record _ _ _ [(3, 2), (634247, 1), (15173238660191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p634247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p15173238660191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3802245 3805824 2459 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (101209, 1), (11324601451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p101209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p11324601451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3802245 3805824 2467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (113, 1), (1974641, 1), (894634901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1974641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p894634901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 3802245 3805824 2477 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (31, 1), (509, 1), (981079106669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p981079106669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3802245 3805824 2503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (35851, 1), (3696593, 1), (5844511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3696593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5844511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3802245 3805824 2539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (293, 1), (72707, 1), (15688992941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p72707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p15688992941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3802245 3805824 2543 := by
  apply close_record _ _ _ [(3, 2), (53077, 1), (6765623, 1), (28943699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p53077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p6765623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p28943699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3802245 3805824 2549 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1865137, 1), (10746501083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1865137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p10746501083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3802245 3805824 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (8419, 1), (3097221821171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3097221821171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 3802245 3805824 2579 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2089, 1), (1790521, 1), (408286147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1790521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p408286147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3802245 3805824 2593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (87443, 1), (2269507, 1), (7779097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p87443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2269507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7779097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 3802245 3805824 2609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1378099, 1), (610666624753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1378099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p610666624753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 3802245 3805824 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (229, 1), (2777, 1), (5147, 1), (5519, 1), (87049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p87049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3802245 3805824 2633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (887, 1), (1693, 1), (2514393499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p2514393499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3802245 3805824 2647 := by
  apply close_record _ _ _ [(3, 2), (40968377, 1), (274878840601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p40968377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p274878840601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3802245 3805824 2657 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (1847, 1), (495899, 1), (8091529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p495899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C5.p8091529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107
end Zelinsky.Eight
