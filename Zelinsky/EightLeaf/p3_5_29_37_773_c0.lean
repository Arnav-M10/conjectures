import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p9815152679 : Nat.Prime 9815152679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (503, 1), (2003, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78521221433 : Nat.Prime 78521221433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9815152679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p9815152679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4981709 : Nat.Prime 4981709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (173, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p892045997 : Nat.Prime 892045997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4759, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p46861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284410468586807873 : Nat.Prime 284410468586807873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4981709, 1), (892045997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4981709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p892045997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1706462811520847239 : Nat.Prime 1706462811520847239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (284410468586807873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p284410468586807873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2900927927 : Nat.Prime 2900927927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1721, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33662833304453274479 : Nat.Prime 33662833304453274479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23, 1), (29, 1), (43, 1), (89, 1), (2273, 1), (2900927927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2900927927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1904761 : Nat.Prime 1904761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193939 : Nat.Prime 193939 := by norm_num

theorem p358273 : Nat.Prime 358273 := by norm_num

theorem p416898644083 : Nat.Prime 416898644083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193939, 1), (358273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p193939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p358273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1680743 : Nat.Prime 1680743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (271, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p3222239 : Nat.Prime 3222239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70502306968085387 : Nat.Prime 70502306968085387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (283, 1), (1680743, 1), (3222239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1680743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3222239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2679087664787244707 : Nat.Prime 2679087664787244707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (70502306968085387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p70502306968085387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p68987029 : Nat.Prime 68987029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (31, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767184743270591 : Nat.Prime 767184743270591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (409, 1), (2719, 1), (68987029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p68987029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p137587 : Nat.Prime 137587 := by norm_num

theorem p756643746409 : Nat.Prime 756643746409 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (563, 1), (137587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p137587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9079724956909 : Nat.Prime 9079724956909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (756643746409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p756643746409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p110731 : Nat.Prime 110731 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p24006109 : Nat.Prime 24006109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1139339869508576191 : Nat.Prime 1139339869508576191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (157, 1), (110731, 1), (24006109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p110731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p24006109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p2560433 : Nat.Prime 2560433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p22861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p5743252441 : Nat.Prime 5743252441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (593, 1), (26903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p26903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13910157412103 : Nat.Prime 13910157412103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1), (5743252441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5743252441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p108007 : Nat.Prime 108007 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p82997 : Nat.Prime 82997 := by norm_num

theorem p8963677 : Nat.Prime 8963677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (82997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p82997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173629 : Nat.Prime 173629 := by norm_num

theorem p640691011 : Nat.Prime 640691011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (173629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p173629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71503 : Nat.Prime 71503 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p441712283 : Nat.Prime 441712283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (53, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512052313794053 : Nat.Prime 512052313794053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (4751, 1), (441712283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p441712283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p133535191 : Nat.Prime 133535191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p747446639 : Nat.Prime 747446639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (3557, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p979549 : Nat.Prime 979549 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4135169 : Nat.Prime 4135169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224033 : Nat.Prime 224033 := by norm_num

theorem p4480661 : Nat.Prime 4480661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (224033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p224033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p8511014344309 : Nat.Prime 8511014344309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (59, 1), (1663, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p2038417 : Nat.Prime 2038417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (42467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p42467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p3005027 : Nat.Prime 3005027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12250996244519 : Nat.Prime 12250996244519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2038417, 1), (3005027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2038417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3005027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22566335082403999 : Nat.Prime 22566335082403999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (12250996244519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p12250996244519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p337817401 : Nat.Prime 337817401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p15217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825337 : Nat.Prime 825337 := by norm_num

theorem p478695461 : Nat.Prime 478695461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (825337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p825337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p635293 : Nat.Prime 635293 := by norm_num

theorem p26684847173 : Nat.Prime 26684847173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10501, 1), (635293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p635293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53369694347 : Nat.Prime 53369694347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26684847173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p26684847173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p848872527351318053 : Nat.Prime 848872527351318053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (193, 1), (1873, 1), (53369694347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p53369694347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p3927107 : Nat.Prime 3927107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p53069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p19145851 : Nat.Prime 19145851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397593115394405417 : Nat.Prime 397593115394405417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661, 1), (3927107, 1), (19145851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3927107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p19145851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p663161 : Nat.Prime 663161 := by norm_num

theorem p84509 : Nat.Prime 84509 := by norm_num

theorem p4563487 : Nat.Prime 4563487 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (84509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p84509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27380923 : Nat.Prime 27380923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4563487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4563487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6352374137 : Nat.Prime 6352374137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (27380923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p27380923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p589181 : Nat.Prime 589181 := by norm_num

theorem p1177183639 : Nat.Prime 1177183639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (37, 1), (589181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p589181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52313739558148417 : Nat.Prime 52313739558148417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (59, 1), (3923, 1), (1177183639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1177183639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p203843 : Nat.Prime 203843 := by norm_num

theorem p4076861 : Nat.Prime 4076861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (203843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p203843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118873 : Nat.Prime 118873 := by norm_num

theorem p3566191 : Nat.Prime 3566191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (118873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p118873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106985731 : Nat.Prime 106985731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3566191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3566191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p263423077 : Nat.Prime 263423077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (37783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253762944460640651 : Nat.Prime 253762944460640651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1), (157, 1), (373, 1), (263423077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p263423077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1779109 : Nat.Prime 1779109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p61031651 : Nat.Prime 61031651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (73, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1586822927 : Nat.Prime 1586822927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61031651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p61031651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124217761836609893 : Nat.Prime 124217761836609893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1779109, 1), (1586822927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1779109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1586822927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C0
namespace Lp3_5_29_37_773
theorem r1367 : Closed 12441435 12450816 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (569, 1), (37861, 1), (78521221433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p37861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p78521221433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 12441435 12450816 1373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1706462811520847239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1706462811520847239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 12441435 12450816 1399 := by
  apply close_record _ _ _ [(3, 2), (33662833304453274479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p33662833304453274479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 12441435 12450816 1409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1904761, 1), (416898644083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1904761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p416898644083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 12441435 12450816 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2679087664787244707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2679087664787244707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 12441435 12450816 1427 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (643, 1), (767184743270591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p767184743270591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 12441435 12450816 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (47, 1), (487, 1), (9079724956909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p9079724956909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 12441435 12450816 1433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1139339869508576191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1139339869508576191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 12441435 12450816 1439 := by
  apply close_record _ _ _ [(3, 2), (2560433, 1), (13910157412103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p2560433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13910157412103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 12441435 12450816 1447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (467, 1), (6547, 1), (25309, 1), (108007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p108007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 12441435 12450816 1453 := by
  apply close_record _ _ _ [(3, 2), (6323, 1), (8963677, 1), (640691011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p8963677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p640691011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 12441435 12450816 1459 := by
  apply close_record _ _ _ [(3, 2), (71503, 1), (512052313794053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p71503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p512052313794053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 12441435 12450816 1483 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (133535191, 1), (747446639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p133535191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p747446639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 12441435 12450816 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (1879, 1), (979549, 1), (4135169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p979549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4135169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 12441435 12450816 1489 := by
  apply close_record _ _ _ [(3, 2), (4480661, 1), (8511014344309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4480661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p8511014344309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12441435 12450816 1493 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (22566335082403999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p22566335082403999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12441435 12450816 1499 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (337817401, 1), (478695461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p337817401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p478695461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12441435 12450816 1523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (848872527351318053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p848872527351318053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 12441435 12450816 1543 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (397593115394405417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p397593115394405417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 12441435 12450816 1549 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101, 1), (663161, 1), (6352374137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p663161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p6352374137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12441435 12450816 1553 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (52313739558148417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p52313739558148417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12441435 12450816 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (101, 1), (4076861, 1), (106985731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p4076861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p106985731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12441435 12450816 1579 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (253762944460640651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p253762944460640651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 12441435 12450816 1583 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (124217761836609893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C0.p124217761836609893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
