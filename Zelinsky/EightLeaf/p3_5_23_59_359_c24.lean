import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p754706033 : Nat.Prime 754706033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1487, 1), (31721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769001928803 : Nat.Prime 3769001928803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (227, 1), (754706033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p754706033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11704092753619968869 : Nat.Prime 11704092753619968869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (45667, 1), (3769001928803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p45667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3769001928803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1498811 : Nat.Prime 1498811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p3466597 : Nat.Prime 3466597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p41269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051453536071 : Nat.Prime 1051453536071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (619, 1), (3466597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3466597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p326999 : Nat.Prime 326999 := by norm_num

theorem p11599962527 : Nat.Prime 11599962527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17737, 1), (326999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p326999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105443659370431 : Nat.Prime 105443659370431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (11599962527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11599962527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632661956222587 : Nat.Prime 632661956222587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (105443659370431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p105443659370431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3795971737335523 : Nat.Prime 3795971737335523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (632661956222587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p632661956222587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p21432779533433 : Nat.Prime 21432779533433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (223, 1), (5167, 1), (17749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p17749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p185693 : Nat.Prime 185693 := by norm_num

theorem p3072104993 : Nat.Prime 3072104993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (185693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p185693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1606414281169295893 : Nat.Prime 1606414281169295893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1117, 1), (5573, 1), (3072104993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3072104993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2240807719289 : Nat.Prime 2240807719289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (359, 1), (1597, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26889692631469 : Nat.Prime 26889692631469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2240807719289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2240807719289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p10595839 : Nat.Prime 10595839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p554247146413 : Nat.Prime 554247146413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1453, 1), (10595839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p10595839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707219358822989 : Nat.Prime 707219358822989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (554247146413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p554247146413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p46399 : Nat.Prime 46399 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p118152383 : Nat.Prime 118152383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4409, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56520881794954893661 : Nat.Prime 56520881794954893661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (31, 1), (241, 1), (46399, 1), (118152383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p46399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p118152383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p90677 : Nat.Prime 90677 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p108261913 : Nat.Prime 108261913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (127, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209648979299816957 : Nat.Prime 209648979299816957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (281, 1), (90677, 1), (108261913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p90677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p108261913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1078358971 : Nat.Prime 1078358971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (67, 1), (41269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p41269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6470153827 : Nat.Prime 6470153827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1078358971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1078358971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5072600600369 : Nat.Prime 5072600600369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (6470153827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p6470153827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p3826367 : Nat.Prime 3826367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (46663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p46663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89743611619 : Nat.Prime 89743611619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1303, 1), (3826367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3826367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4505129303273801 : Nat.Prime 4505129303273801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (251, 1), (89743611619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p89743611619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p1204103 : Nat.Prime 1204103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p25474973 : Nat.Prime 25474973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1226979656568761 : Nat.Prime 1226979656568761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1204103, 1), (25474973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1204103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p25474973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p50111 : Nat.Prime 50111 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p780343 : Nat.Prime 780343 := by norm_num

theorem p77694070453 : Nat.Prime 77694070453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8297, 1), (780343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p780343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p125717 : Nat.Prime 125717 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p12858847 : Nat.Prime 12858847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57607634561 : Nat.Prime 57607634561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (12858847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p12858847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164326856576247827531 : Nat.Prime 164326856576247827531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2269, 1), (125717, 1), (57607634561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p125717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p57607634561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1179293 : Nat.Prime 1179293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688612768561 : Nat.Prime 688612768561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (811, 1), (1179293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1179293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33053412890929 : Nat.Prime 33053412890929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (688612768561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p688612768561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68053 : Nat.Prime 68053 := by norm_num

theorem p449149 : Nat.Prime 449149 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2338703 : Nat.Prime 2338703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (67, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934161384230399755189 : Nat.Prime 934161384230399755189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (68053, 1), (449149, 1), (2338703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p68053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p449149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2338703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p6894600603133 : Nat.Prime 6894600603133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (139, 1), (13177, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p28517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622954742895479083 : Nat.Prime 622954742895479083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 2), (6894600603133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p6894600603133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p2975543 : Nat.Prime 2975543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410138683510166213 : Nat.Prime 410138683510166213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67, 1), (2083, 1), (5039, 1), (2975543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2975543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p690869 : Nat.Prime 690869 := by norm_num

theorem p1381739 : Nat.Prime 1381739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (690869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p690869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p620646760543 : Nat.Prime 620646760543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (1741, 1), (1381739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1381739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p76817497 : Nat.Prime 76817497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (83, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238967 : Nat.Prime 238967 := by norm_num

theorem p19117361 : Nat.Prime 19117361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (238967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p238967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12230675812249 : Nat.Prime 12230675812249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (61, 1), (19117361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19117361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4841153 : Nat.Prime 4841153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25416923000849031871 : Nat.Prime 25416923000849031871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1049, 1), (1753, 1), (31723, 1), (4841153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4841153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88493 : Nat.Prime 88493 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p37169632931953 : Nat.Prime 37169632931953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (4639, 1), (10987, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14576609 : Nat.Prime 14576609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (389, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29153219 : Nat.Prime 29153219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14576609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p14576609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5305885859 : Nat.Prime 5305885859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (29153219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p29153219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p355139 : Nat.Prime 355139 := by norm_num

theorem p38355013 : Nat.Prime 38355013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (355139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p355139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191468224897 : Nat.Prime 191468224897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (38355013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p38355013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5361110297117 : Nat.Prime 5361110297117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (191468224897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p191468224897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7430498871804163 : Nat.Prime 7430498871804163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (5361110297117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5361110297117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693683680010870711 : Nat.Prime 8693683680010870711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (7430498871804163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7430498871804163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C24
namespace Lp3_5_23_59_359
theorem r12377 : Closed 7307445 7308928 12377 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (11704092753619968869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p11704092753619968869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 7307445 7308928 12379 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1498811, 1), (1051453536071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1498811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1051453536071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12409 : Closed 7307445 7308928 12409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (251, 1), (3795971737335523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3795971737335523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12413 : Closed 7307445 7308928 12413 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (97, 1), (503, 1), (21432779533433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p21432779533433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12433 : Closed 7307445 7308928 12433 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1606414281169295893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1606414281169295893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 7307445 7308928 12437 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (1031, 1), (2027, 1), (26889692631469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p26889692631469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 7307445 7308928 12457 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (19433, 1), (707219358822989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p707219358822989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 7307445 7308928 12473 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (56520881794954893661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p56520881794954893661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 7307445 7308928 12479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1889, 1), (209648979299816957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p209648979299816957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 7307445 7308928 12487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (181, 1), (7577, 1), (5072600600369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5072600600369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 7307445 7308928 12497 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (1171, 1), (4505129303273801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p4505129303273801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 7307445 7308928 12503 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (2557, 1), (1226979656568761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p1226979656568761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 7307445 7308928 12517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7703, 1), (50111, 1), (77694070453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p50111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p77694070453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 7307445 7308928 12527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (164326856576247827531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p164326856576247827531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 7307445 7308928 12539 := by
  apply close_record _ _ _ [(3, 1), (2437, 1), (34747, 1), (33053412890929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p34747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p33053412890929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 7307445 7308928 12547 := by
  apply close_record _ _ _ [(3, 2), (934161384230399755189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p934161384230399755189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12553 : Closed 7307445 7308928 12553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (622954742895479083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p622954742895479083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 7307445 7308928 12569 := by
  apply close_record _ _ _ [(3, 1), (6857, 1), (410138683510166213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p410138683510166213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 7307445 7308928 12577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (223, 1), (22531, 1), (620646760543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p620646760543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 7307445 7308928 12583 := by
  apply close_record _ _ _ [(3, 2), (76817497, 1), (12230675812249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p76817497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p12230675812249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 7307445 7308928 12589 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25416923000849031871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p25416923000849031871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 7307445 7308928 12613 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (88493, 1), (37169632931953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p88493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p37169632931953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 7307445 7308928 12619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (149, 1), (199, 1), (10861, 1), (5305885859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p5305885859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 7307445 7308928 12637 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8693683680010870711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C24.p8693683680010870711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
