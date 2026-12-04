import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3539.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p1634364089 : Nat.Prime 1634364089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (47, 1), (36527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p36527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2030101 : Nat.Prime 2030101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24361213 : Nat.Prime 24361213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2030101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2030101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1791669771299 : Nat.Prime 1791669771299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3343, 1), (24361213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p24361213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583339542599 : Nat.Prime 3583339542599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1791669771299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1791669771299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p4185497 : Nat.Prime 4185497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (31, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p88301 : Nat.Prime 88301 := by norm_num

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p144899 : Nat.Prime 144899 := by norm_num

theorem p5896180706124425838763 : Nat.Prime 5896180706124425838763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (1279, 1), (88301, 1), (102301, 1), (144899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p88301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p102301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p144899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p77324613547 : Nat.Prime 77324613547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (2593, 1), (29761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p29761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463947681283 : Nat.Prime 463947681283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (77324613547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p77324613547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49178454215999 : Nat.Prime 49178454215999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (463947681283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p463947681283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p738313 : Nat.Prime 738313 := by norm_num

theorem p3074335333 : Nat.Prime 3074335333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (347, 1), (738313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p738313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p300089 : Nat.Prime 300089 := by norm_num

theorem p5254558391 : Nat.Prime 5254558391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (300089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p300089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189164102077 : Nat.Prime 189164102077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5254558391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5254558391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1834747 : Nat.Prime 1834747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p171473 : Nat.Prime 171473 := by norm_num

theorem p1078565171 : Nat.Prime 1078565171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (171473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p171473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181198948729 : Nat.Prime 181198948729 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (1078565171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1078565171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p514243 : Nat.Prime 514243 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1350857 : Nat.Prime 1350857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1734500389 : Nat.Prime 1734500389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (1350857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1350857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p10185697 : Nat.Prime 10185697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1096831 : Nat.Prime 1096831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71401504439 : Nat.Prime 71401504439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (269, 1), (1096831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1096831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1658441 : Nat.Prime 1658441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142625927 : Nat.Prime 142625927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1658441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1658441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574363 : Nat.Prime 574363 := by norm_num

theorem p755959 : Nat.Prime 755959 := by norm_num

theorem p1736779516469 : Nat.Prime 1736779516469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (574363, 1), (755959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p574363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p755959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3473559032939 : Nat.Prime 3473559032939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1736779516469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1736779516469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p9156263 : Nat.Prime 9156263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (809, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p5673911 : Nat.Prime 5673911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p51581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5628519713 : Nat.Prime 5628519713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (5673911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5673911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3171761 : Nat.Prime 3171761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p197278229 : Nat.Prime 197278229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (109, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127047179477 : Nat.Prime 127047179477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (197278229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p197278229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p52162993 : Nat.Prime 52162993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (51749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p51749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p67275217 : Nat.Prime 67275217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (389, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12513190363 : Nat.Prime 12513190363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67275217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p67275217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358427824757773 : Nat.Prime 358427824757773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (12513190363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p12513190363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p948971 : Nat.Prime 948971 := by norm_num

theorem p1897943 : Nat.Prime 1897943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (948971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p948971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402363917 : Nat.Prime 402363917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1897943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1897943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p6602280247 : Nat.Prime 6602280247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (331, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p19441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6280011722867826687637 : Nat.Prime 6280011722867826687637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (402363917, 1), (6602280247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p402363917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6602280247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p70959223 : Nat.Prime 70959223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (139, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p3644983186837 : Nat.Prime 3644983186837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (277, 1), (2293, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5268721 : Nat.Prime 5268721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727083499 : Nat.Prime 727083499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (5268721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5268721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p975856572349849 : Nat.Prime 975856572349849 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (7, 1), (2663, 1), (727083499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p727083499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653823903474398831 : Nat.Prime 653823903474398831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (975856572349849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p975856572349849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p34015259 : Nat.Prime 34015259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p40591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68030519 : Nat.Prime 68030519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (34015259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p34015259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6403735895891127327913 : Nat.Prime 6403735895891127327913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1), (43, 1), (223, 1), (263, 1), (1867, 1), (68030519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p68030519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p470209 : Nat.Prime 470209 := by norm_num

theorem p1514671 : Nat.Prime 1514671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1740337 : Nat.Prime 1740337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p3016525493827 : Nat.Prime 3016525493827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (419, 1), (587, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1183738901236603687 : Nat.Prime 1183738901236603687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 2), (43, 1), (3016525493827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3016525493827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47349556049464147481 : Nat.Prime 47349556049464147481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1183738901236603687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1183738901236603687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p37125761 : Nat.Prime 37125761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74251523 : Nat.Prime 74251523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37125761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37125761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p651362357332268473 : Nat.Prime 651362357332268473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (19, 1), (37, 1), (4297, 1), (74251523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p74251523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p2315839 : Nat.Prime 2315839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126958925659 : Nat.Prime 126958925659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9137, 1), (2315839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2315839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3554849918453 : Nat.Prime 3554849918453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (126958925659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p126958925659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p94321 : Nat.Prime 94321 := by norm_num

theorem p6612624854409670195573 : Nat.Prime 6612624854409670195573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (17, 1), (19, 1), (41, 2), (1297, 1), (9311, 1), (94321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p94321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p124897 : Nat.Prime 124897 := by norm_num

theorem p414158453 : Nat.Prime 414158453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (124897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p124897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2484950719 : Nat.Prime 2484950719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (414158453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p414158453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3020154434956783 : Nat.Prime 3020154434956783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (317, 1), (2484950719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2484950719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p97399747 : Nat.Prime 97399747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (107, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973997471 : Nat.Prime 973997471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (97399747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p97399747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6697119139034985306157 : Nat.Prime 6697119139034985306157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (113, 1), (3209, 1), (6101, 1), (973997471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p973997471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p266417 : Nat.Prime 266417 := by norm_num

theorem p262154329 : Nat.Prime 262154329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (266417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p266417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26901795402323299 : Nat.Prime 26901795402323299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (41, 1), (211, 1), (659, 1), (262154329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p262154329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3539.C0
namespace Lp3_5_23_53_3539
theorem r3547 : Closed 64710615 64759552 3547 := by
  apply close_record _ _ _ [(3, 2), (1634364089, 1), (3583339542599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1634364089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3583339542599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 64710615 64759552 3557 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (199, 1), (313, 1), (21059, 1), (21313, 1), (4185497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p21313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p4185497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 64710615 64759552 3559 := by
  apply close_record _ _ _ [(3, 2), (5896180706124425838763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5896180706124425838763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 64710615 64759552 3583 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (16097, 1), (49178454215999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p49178454215999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 64710615 64759552 3593 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3074335333, 1), (189164102077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3074335333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p189164102077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 64710615 64759552 3607 := by
  apply close_record _ _ _ [(3, 2), (18217, 1), (1834747, 1), (181198948729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1834747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p181198948729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 64710615 64759552 3613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (1823, 1), (514243, 1), (1734500389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p514243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1734500389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 64710615 64759552 3617 := by
  apply close_record _ _ _ [(3, 1), (25121, 1), (10185697, 1), (71401504439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p25121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p10185697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p71401504439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 64710615 64759552 3623 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (142625927, 1), (3473559032939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p142625927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3473559032939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 64710615 64759552 3637 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (733, 1), (9156263, 1), (5628519713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p9156263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p5628519713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 64710615 64759552 3643 := by
  apply close_record _ _ _ [(3, 2), (15331, 1), (3171761, 1), (127047179477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3171761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p127047179477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 64710615 64759552 3659 := by
  apply close_record _ _ _ [(3, 1), (52162993, 1), (358427824757773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p52162993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p358427824757773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 64710615 64759552 3673 := by
  apply close_record _ _ _ [(3, 2), (6280011722867826687637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6280011722867826687637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 64710615 64759552 3677 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (70959223, 1), (3644983186837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p70959223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3644983186837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 64710615 64759552 3697 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (263, 1), (653823903474398831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p653823903474398831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 64710615 64759552 3709 := by
  apply close_record _ _ _ [(3, 2), (6403735895891127327913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6403735895891127327913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 64710615 64759552 3719 := by
  apply close_record _ _ _ [(3, 1), (15583, 1), (470209, 1), (1514671, 1), (1740337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p470209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1514671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p1740337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 64710615 64759552 3733 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (47349556049464147481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p47349556049464147481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 64710615 64759552 3739 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (103, 1), (651362357332268473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p651362357332268473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 64710615 64759552 3767 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (113, 1), (499, 1), (907, 1), (3554849918453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3554849918453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 64710615 64759552 3769 := by
  apply close_record _ _ _ [(3, 2), (6612624854409670195573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6612624854409670195573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 64710615 64759552 3779 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (277, 1), (769, 1), (3020154434956783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3020154434956783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 64710615 64759552 3793 := by
  apply close_record _ _ _ [(3, 2), (6697119139034985306157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p6697119139034985306157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 64710615 64759552 3797 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (3547, 1), (26901795402323299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3539.C0.p26901795402323299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3539
end Zelinsky.Eight
