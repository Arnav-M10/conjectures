import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1283.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p984037 : Nat.Prime 984037 := by norm_num

theorem p931789 : Nat.Prime 931789 := by norm_num

theorem p44725873 : Nat.Prime 44725873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (931789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p931789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5651787809522721228553 : Nat.Prime 5651787809522721228553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 2), (1061, 1), (984037, 1), (44725873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p984037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p44725873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p211741 : Nat.Prime 211741 := by norm_num

theorem p7622677 : Nat.Prime 7622677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p211741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121962833 : Nat.Prime 121962833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7622677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7622677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p726286943 : Nat.Prime 726286943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (317, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p26641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354320052556758077 : Nat.Prime 354320052556758077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (121962833, 1), (726286943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p121962833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p726286943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1699063 : Nat.Prime 1699063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122332537 : Nat.Prime 122332537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1699063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1699063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p184938920167 : Nat.Prime 184938920167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (421, 1), (73141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p73141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p70803517 : Nat.Prime 70803517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p59063 : Nat.Prime 59063 := by norm_num

theorem p14980266817 : Nat.Prime 14980266817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1321, 1), (59063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p59063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199739 : Nat.Prime 199739 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p213014551 : Nat.Prime 213014551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (37, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5687120598659687631823 : Nat.Prime 5687120598659687631823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1), (59, 1), (167, 1), (199739, 1), (213014551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p199739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p213014551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1539011 : Nat.Prime 1539011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9234067 : Nat.Prime 9234067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1539011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1539011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1469635282713211 : Nat.Prime 1469635282713211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1511, 1), (3511, 1), (9234067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p9234067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p1251317 : Nat.Prime 1251317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p28439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p86209 : Nat.Prime 86209 := by norm_num

theorem p447252293 : Nat.Prime 447252293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1), (86209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p86209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371109379125923 : Nat.Prime 371109379125923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (3167, 1), (447252293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p447252293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4977211 : Nat.Prime 4977211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (137, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p80803 : Nat.Prime 80803 := by norm_num

theorem p132137 : Nat.Prime 132137 := by norm_num

theorem p661978092683 : Nat.Prime 661978092683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (80803, 1), (132137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p80803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p132137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p1280141 : Nat.Prime 1280141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p64007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64007051 : Nat.Prime 64007051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1280141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1280141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p269103698271341 : Nat.Prime 269103698271341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (1693, 1), (3187, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1256383 : Nat.Prime 1256383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (223, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268865963 : Nat.Prime 268865963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1256383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1256383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221545553513 : Nat.Prime 221545553513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (268865963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p268865963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403212907393661 : Nat.Prime 403212907393661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (221545553513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p221545553513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p508451 : Nat.Prime 508451 := by norm_num

theorem p140332477 : Nat.Prime 140332477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (508451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p508451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079807705774389 : Nat.Prime 7079807705774389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (17021, 1), (140332477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p140332477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17331369263735704272001 : Nat.Prime 17331369263735704272001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 3), (17, 1), (7079807705774389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7079807705774389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p217823 : Nat.Prime 217823 := by norm_num

theorem p349471 : Nat.Prime 349471 := by norm_num

theorem p5793779563530431449633 : Nat.Prime 5793779563530431449633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (22817, 1), (34747, 1), (217823, 1), (349471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p34747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p217823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p349471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p513419 : Nat.Prime 513419 := by norm_num

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p81032137 : Nat.Prime 81032137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (71837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p71837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917156933 : Nat.Prime 2917156933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (81032137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p81032137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2007199 : Nat.Prime 2007199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p1771531 : Nat.Prime 1771531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p59051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259628497237 : Nat.Prime 259628497237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (59, 1), (1771531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1771531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510429625567943 : Nat.Prime 510429625567943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983, 1), (259628497237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p259628497237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p7038887879 : Nat.Prime 7038887879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127, 1), (251, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126699981823 : Nat.Prime 126699981823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7038887879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7038887879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6819919705380913423 : Nat.Prime 6819919705380913423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (47, 1), (193, 1), (126699981823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p126699981823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867257 : Nat.Prime 867257 := by norm_num

theorem p3075607 : Nat.Prime 3075607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37930411 : Nat.Prime 37930411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57737 : Nat.Prime 57737 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p5322972631 : Nat.Prime 5322972631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4079, 1), (43499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p43499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22824906641729 : Nat.Prime 22824906641729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (5322972631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5322972631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526037 : Nat.Prime 526037 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p39668926657 : Nat.Prime 39668926657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (12203, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11136575131832867 : Nat.Prime 11136575131832867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (359, 1), (39668926657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p39668926657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360551 : Nat.Prime 360551 := by norm_num

theorem p122869 : Nat.Prime 122869 := by norm_num

theorem p41038247 : Nat.Prime 41038247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (122869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p122869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p4317611 : Nat.Prime 4317611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (39251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p39251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1191660637 : Nat.Prime 1191660637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (4317611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p4317611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p16777751 : Nat.Prime 16777751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p263849 : Nat.Prime 263849 := by norm_num

theorem p94985641 : Nat.Prime 94985641 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (263849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p263849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351311802118499 : Nat.Prime 351311802118499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (7487, 1), (94985641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p94985641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1112003 : Nat.Prime 1112003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33360091 : Nat.Prime 33360091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1112003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1112003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92363 : Nat.Prime 92363 := by norm_num

theorem p2650818101 : Nat.Prime 2650818101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (7, 1), (41, 1), (92363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p92363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5908641313859501273857 : Nat.Prime 5908641313859501273857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (29, 1), (33360091, 1), (2650818101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p33360091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2650818101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p275599 : Nat.Prime 275599 := by norm_num

theorem p1102397 : Nat.Prime 1102397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p275599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66481153483 : Nat.Prime 66481153483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 2), (1102397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1102397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17740355060087398061599 : Nat.Prime 17740355060087398061599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (2473, 1), (23027, 1), (66481153483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p66481153483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p8612426743517 : Nat.Prime 8612426743517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1091, 1), (1381, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p14149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9508119124842769 : Nat.Prime 9508119124842769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 1), (8612426743517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p8612426743517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p452989 : Nat.Prime 452989 := by norm_num

theorem p686789 : Nat.Prime 686789 := by norm_num

theorem p6090558620658217001 : Nat.Prime 6090558620658217001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (19577, 1), (452989, 1), (686789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p452989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p686789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283.C19
namespace Lp3_5_23_53_1283
theorem r9613 : Closed 23459655 23465728 9613 := by
  apply close_record _ _ _ [(3, 2), (5651787809522721228553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5651787809522721228553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9619 : Closed 23459655 23465728 9619 := by
  apply close_record _ _ _ [(3, 2), (15971, 1), (354320052556758077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p354320052556758077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 23459655 23465728 9623 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (122332537, 1), (184938920167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p122332537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p184938920167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 23459655 23465728 9629 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (373, 1), (70803517, 1), (14980266817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p70803517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p14980266817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 23459655 23465728 9643 := by
  apply close_record _ _ _ [(3, 2), (5687120598659687631823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5687120598659687631823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9649 : Closed 23459655 23465728 9649 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (23201, 1), (1469635282713211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1469635282713211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 23459655 23465728 9677 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1251317, 1), (371109379125923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1251317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p371109379125923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 23459655 23465728 9679 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (4977211, 1), (661978092683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p4977211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p661978092683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 23459655 23465728 9689 := by
  apply close_record _ _ _ [(3, 1), (64007051, 1), (269103698271341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p64007051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p269103698271341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 23459655 23465728 9697 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (102611, 1), (403212907393661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p102611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p403212907393661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 23459655 23465728 9719 := by
  apply close_record _ _ _ [(3, 1), (17331369263735704272001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17331369263735704272001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9733 : Closed 23459655 23465728 9733 := by
  apply close_record _ _ _ [(3, 2), (5793779563530431449633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5793779563530431449633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9739 : Closed 23459655 23465728 9739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (3121, 1), (513419, 1), (2917156933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p513419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2917156933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 23459655 23465728 9743 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2007199, 1), (510429625567943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2007199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p510429625567943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 23459655 23465728 9749 := by
  apply close_record _ _ _ [(3, 1), (2557, 1), (6819919705380913423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p6819919705380913423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 23459655 23465728 9767 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (867257, 1), (3075607, 1), (37930411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p867257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3075607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p37930411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 23459655 23465728 9769 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (57737, 1), (22824906641729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p57737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p22824906641729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 23459655 23465728 9787 := by
  apply close_record _ _ _ [(3, 2), (526037, 1), (11136575131832867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p526037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p11136575131832867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 23459655 23465728 9803 := by
  apply close_record _ _ _ [(3, 1), (360551, 1), (41038247, 1), (1191660637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p360551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p41038247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p1191660637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 23459655 23465728 9817 := by
  apply close_record _ _ _ [(3, 2), (16777751, 1), (351311802118499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p16777751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p351311802118499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 23459655 23465728 9829 := by
  apply close_record _ _ _ [(3, 2), (5908641313859501273857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p5908641313859501273857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9833 : Closed 23459655 23465728 9833 := by
  apply close_record _ _ _ [(3, 1), (17740355060087398061599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p17740355060087398061599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9839 : Closed 23459655 23465728 9839 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (7103, 1), (9508119124842769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p9508119124842769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 23459655 23465728 9857 := by
  apply close_record _ _ _ [(3, 1), (2927, 1), (6090558620658217001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C19.p6090558620658217001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283
end Zelinsky.Eight
