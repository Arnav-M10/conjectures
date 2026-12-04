import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p76369 : Nat.Prime 76369 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p210911 : Nat.Prime 210911 := by norm_num

theorem p12563968271 : Nat.Prime 12563968271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (37, 1), (210911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p210911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p5224883 : Nat.Prime 5224883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p11821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4325358627153437771 : Nat.Prime 4325358627153437771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (103, 1), (199, 1), (4637, 1), (5224883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5224883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1625909 : Nat.Prime 1625909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471513611 : Nat.Prime 471513611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1625909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1625909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334294431912332611 : Nat.Prime 334294431912332611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1831, 1), (12907, 1), (471513611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p471513611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2068753 : Nat.Prime 2068753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4356080228207163509 : Nat.Prime 4356080228207163509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1009, 1), (5807, 1), (6911, 1), (2068753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2068753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p335897 : Nat.Prime 335897 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p2568941 : Nat.Prime 2568941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p53849 : Nat.Prime 53849 := by norm_num

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p47619113338781 : Nat.Prime 47619113338781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (53849, 1), (131203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p53849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p131203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37198057387 : Nat.Prime 37198057387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 2), (43, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636458761891571 : Nat.Prime 636458761891571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (59, 1), (37198057387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p37198057387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p942709 : Nat.Prime 942709 := by norm_num

theorem p280591 : Nat.Prime 280591 := by norm_num

theorem p2805911 : Nat.Prime 2805911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (280591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p280591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p184591361 : Nat.Prime 184591361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (31, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160963666793 : Nat.Prime 160963666793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (184591361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p184591361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78601133913690589 : Nat.Prime 78601133913690589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40693, 1), (160963666793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p40693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p160963666793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p504389 : Nat.Prime 504389 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15746477 : Nat.Prime 15746477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5416788089 : Nat.Prime 5416788089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (15746477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p15746477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p52655591 : Nat.Prime 52655591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6318670921 : Nat.Prime 6318670921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (52655591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p52655591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31982243525503867 : Nat.Prime 31982243525503867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 2), (139, 1), (6318670921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p6318670921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p879457 : Nat.Prime 879457 := by norm_num

theorem p768645419 : Nat.Prime 768645419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (879457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p879457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691780877101 : Nat.Prime 691780877101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (768645419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p768645419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p35216257 : Nat.Prime 35216257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (293, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13872740120011 : Nat.Prime 13872740120011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1459, 1), (35216257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p35216257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49937 : Nat.Prime 49937 := by norm_num

theorem p55639 : Nat.Prime 55639 := by norm_num

theorem p1224059 : Nat.Prime 1224059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (55639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p55639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p79016513 : Nat.Prime 79016513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p30113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p159361 : Nat.Prime 159361 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p359581 : Nat.Prime 359581 := by norm_num

theorem p12866527343 : Nat.Prime 12866527343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17891, 1), (359581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p359581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25733054687 : Nat.Prime 25733054687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12866527343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p12866527343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p148781 : Nat.Prime 148781 := by norm_num

theorem p14580539 : Nat.Prime 14580539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (148781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p148781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p44313953 : Nat.Prime 44313953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4254139489 : Nat.Prime 4254139489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (44313953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p44313953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388481 : Nat.Prime 388481 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p588739457531 : Nat.Prime 588739457531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (21019, 1), (57163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p57163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p629623 : Nat.Prime 629623 := by norm_num

theorem p5294298536530022711 : Nat.Prime 5294298536530022711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (25243, 1), (45569, 1), (629623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p45569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p629623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p76387 : Nat.Prime 76387 := by norm_num

theorem p106177931 : Nat.Prime 106177931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (76387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p76387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193751 : Nat.Prime 193751 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p633383 : Nat.Prime 633383 := by norm_num

theorem p285022351 : Nat.Prime 285022351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (633383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p633383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2115435889123 : Nat.Prime 2115435889123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1237, 1), (285022351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p285022351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p1594680809 : Nat.Prime 1594680809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1013, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p28111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20953936794094247 : Nat.Prime 20953936794094247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (39341, 1), (1594680809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p39341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1594680809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p337529 : Nat.Prime 337529 := by norm_num

theorem p2507840471 : Nat.Prime 2507840471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (743, 1), (337529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p337529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170533152029 : Nat.Prime 170533152029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2507840471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2507840471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288858261696929767 : Nat.Prime 288858261696929767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (139, 1), (677, 1), (170533152029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p170533152029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p22251569 : Nat.Prime 22251569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108557 : Nat.Prime 108557 := by norm_num

theorem p23665427 : Nat.Prime 23665427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (108557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p108557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10791434713 : Nat.Prime 10791434713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23665427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p23665427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p475006157 : Nat.Prime 475006157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (152441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p152441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5639021898397993691 : Nat.Prime 5639021898397993691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (821, 1), (111229, 1), (475006157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p111229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p475006157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C2
namespace Lp3_5_29_43_197
theorem r1669 : Closed 3684885 3687936 1669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (76369, 1), (12563968271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p76369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p12563968271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 3684885 3687936 1693 := by
  apply close_record _ _ _ [(3, 2), (4325358627153437771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p4325358627153437771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 3684885 3687936 1697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (334294431912332611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p334294431912332611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 3684885 3687936 1699 := by
  apply close_record _ _ _ [(3, 2), (4356080228207163509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p4356080228207163509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 3684885 3687936 1709 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (86573, 1), (335897, 1), (2568941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p86573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p335897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2568941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 3684885 3687936 1723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7237, 1), (47619113338781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p47619113338781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 3684885 3687936 1733 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (636458761891571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p636458761891571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 3684885 3687936 1747 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (10303, 1), (942709, 1), (2805911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p942709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2805911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 3684885 3687936 1753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (78601133913690589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p78601133913690589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 3684885 3687936 1759 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (504389, 1), (5416788089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p504389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5416788089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 3684885 3687936 1777 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (31982243525503867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p31982243525503867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 3684885 3687936 1783 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (22157, 1), (691780877101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p691780877101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 3684885 3687936 1787 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3187, 1), (13872740120011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13872740120011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 3684885 3687936 1789 := by
  apply close_record _ _ _ [(3, 2), (49937, 1), (1224059, 1), (79016513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p49937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1224059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p79016513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3684885 3687936 1823 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (159361, 1), (25733054687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p159361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p25733054687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3684885 3687936 1847 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14580539, 1), (4254139489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p14580539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p4254139489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3684885 3687936 1867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (388481, 1), (588739457531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p388481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p588739457531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3684885 3687936 1873 := by
  apply close_record _ _ _ [(3, 2), (5294298536530022711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5294298536530022711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 3684885 3687936 1877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (5839, 1), (34721, 1), (106177931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p34721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p106177931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 3684885 3687936 1879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193751, 1), (2115435889123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p193751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p2115435889123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 3684885 3687936 1889 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (20953936794094247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p20953936794094247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 3684885 3687936 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (288858261696929767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p288858261696929767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3684885 3687936 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (22251569, 1), (10791434713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p22251569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p10791434713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 3684885 3687936 1933 := by
  apply close_record _ _ _ [(3, 2), (5639021898397993691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C2.p5639021898397993691, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
