import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4005527 : Nat.Prime 4005527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p433399 : Nat.Prime 433399 := by norm_num

theorem p4333991 : Nat.Prime 4333991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (433399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p433399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p675113 : Nat.Prime 675113 := by norm_num

theorem p541526457166369 : Nat.Prime 541526457166369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (829, 1), (10079, 1), (675113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p675113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3717037601989956817 : Nat.Prime 3717037601989956817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (541526457166369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p541526457166369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6010171 : Nat.Prime 6010171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20784164630981513 : Nat.Prime 20784164630981513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (863, 1), (1949, 1), (6010171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p6010171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404533 : Nat.Prime 404533 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p18641731 : Nat.Prime 18641731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p27017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p23369179 : Nat.Prime 23369179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (101, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p75277 : Nat.Prime 75277 := by norm_num

theorem p17614819 : Nat.Prime 17614819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (75277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p75277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3346815611 : Nat.Prime 3346815611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (17614819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p17614819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78476132446729 : Nat.Prime 78476132446729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (977, 1), (3346815611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3346815611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1726474913828039 : Nat.Prime 1726474913828039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (78476132446729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p78476132446729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p90089 : Nat.Prime 90089 := by norm_num

theorem p494651 : Nat.Prime 494651 := by norm_num

theorem p2412263417745949 : Nat.Prime 2412263417745949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (347, 1), (90089, 1), (494651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p90089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p494651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p219577 : Nat.Prime 219577 := by norm_num

theorem p389797 : Nat.Prime 389797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1675759 : Nat.Prime 1675759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p8629392257 : Nat.Prime 8629392257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (71, 1), (613, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p21476786623 : Nat.Prime 21476786623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (6353, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p648020677 : Nat.Prime 648020677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (107, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p21943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3072783150157247 : Nat.Prime 3072783150157247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (14197, 1), (648020677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p14197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p648020677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p750853 : Nat.Prime 750853 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p63851311 : Nat.Prime 63851311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (547, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25488166324981 : Nat.Prime 25488166324981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6653, 1), (63851311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p63851311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3007603626347759 : Nat.Prime 3007603626347759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (25488166324981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p25488166324981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p75193 : Nat.Prime 75193 := by norm_num

theorem p25604972256551 : Nat.Prime 25604972256551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (61, 1), (97, 1), (1151, 1), (75193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p75193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p634029196601 : Nat.Prime 634029196601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (751, 1), (887, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1502649195944371 : Nat.Prime 1502649195944371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (634029196601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p634029196601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p118429 : Nat.Prime 118429 := by norm_num

theorem p579591527 : Nat.Prime 579591527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2447, 1), (118429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p118429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405010444786223 : Nat.Prime 405010444786223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (1381, 1), (579591527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p579591527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4860125337434677 : Nat.Prime 4860125337434677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (405010444786223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p405010444786223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2692861 : Nat.Prime 2692861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181088911361347471 : Nat.Prime 181088911361347471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 3), (181, 1), (1879, 1), (2692861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2692861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p128111 : Nat.Prime 128111 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p128113 : Nat.Prime 128113 := by norm_num

theorem p22291663 : Nat.Prime 22291663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (128113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p128113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490416587 : Nat.Prime 490416587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (22291663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p22291663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5045683 : Nat.Prime 5045683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1589208500413 : Nat.Prime 1589208500413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (673, 1), (5045683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5045683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p177533 : Nat.Prime 177533 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p214853 : Nat.Prime 214853 := by norm_num

theorem p164147693 : Nat.Prime 164147693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (214853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p214853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p116423 : Nat.Prime 116423 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p147326251 : Nat.Prime 147326251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (17, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7071660049 : Nat.Prime 7071660049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (147326251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p147326251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169719841177 : Nat.Prime 169719841177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (7071660049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7071660049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486817 : Nat.Prime 486817 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p13514659 : Nat.Prime 13514659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (59, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p38177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p1271029 : Nat.Prime 1271029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5084117 : Nat.Prime 5084117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1271029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1271029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30504703 : Nat.Prime 30504703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5084117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5084117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p37730729 : Nat.Prime 37730729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (193, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104429602497041 : Nat.Prime 104429602497041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (29, 1), (1193, 1), (37730729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p37730729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391819868568897833 : Nat.Prime 391819868568897833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (104429602497041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p104429602497041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p788309 : Nat.Prime 788309 := by norm_num

theorem p37838833 : Nat.Prime 37838833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (788309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p788309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419329947307 : Nat.Prime 419329947307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1847, 1), (37838833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p37838833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3336259508205639577 : Nat.Prime 3336259508205639577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (30137, 1), (419329947307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p419329947307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11753461 : Nat.Prime 11753461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38692393613 : Nat.Prime 38692393613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (11753461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11753461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1370597176637873831 : Nat.Prime 1370597176637873831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (439, 1), (8069, 1), (38692393613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p38692393613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p1172993 : Nat.Prime 1172993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15745468735222377059 : Nat.Prime 15745468735222377059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (52163, 1), (97549, 1), (1172993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p52163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p97549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1172993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C7
namespace Lp3_5_29_37_769
theorem r3187 : Closed 12377055 12386304 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (587, 1), (1543, 1), (4005527, 1), (4333991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p4005527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p4333991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 12377055 12386304 3203 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3717037601989956817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3717037601989956817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 12377055 12386304 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (59, 1), (20784164630981513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p20784164630981513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 12377055 12386304 3217 := by
  apply close_record _ _ _ [(3, 2), (404533, 1), (18641731, 1), (23369179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p404533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p18641731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p23369179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 12377055 12386304 3229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9349, 1), (1726474913828039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1726474913828039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 12377055 12386304 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6791, 1), (2412263417745949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p2412263417745949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 12377055 12386304 3259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (219577, 1), (389797, 1), (1675759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p219577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p389797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1675759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 12377055 12386304 3299 := by
  apply close_record _ _ _ [(3, 2), (8629392257, 1), (21476786623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p8629392257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p21476786623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 12377055 12386304 3313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4679, 1), (3072783150157247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3072783150157247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 12377055 12386304 3319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (1307, 1), (11503, 1), (14957, 1), (750853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p750853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 12377055 12386304 3323 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (607, 1), (3007603626347759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3007603626347759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 12377055 12386304 3329 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (163, 1), (439, 1), (25604972256551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p25604972256551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 12377055 12386304 3343 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3089, 1), (1502649195944371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1502649195944371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 12377055 12386304 3347 := by
  apply close_record _ _ _ [(3, 2), (39251, 1), (4860125337434677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p4860125337434677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 12377055 12386304 3359 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (181088911361347471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p181088911361347471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 12377055 12386304 3373 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (1861, 1), (128111, 1), (490416587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p128111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p490416587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 12377055 12386304 3389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (643, 1), (14723, 1), (1589208500413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p14723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1589208500413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 12377055 12386304 3407 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (379, 1), (1627, 1), (177533, 1), (164147693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p177533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p164147693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 12377055 12386304 3413 := by
  apply close_record _ _ _ [(3, 2), (10039, 1), (116423, 1), (169719841177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p116423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p169719841177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 12377055 12386304 3433 := by
  apply close_record _ _ _ [(3, 2), (486817, 1), (13514659, 1), (30504703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p486817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13514659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p30504703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 12377055 12386304 3449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (391819868568897833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p391819868568897833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 12377055 12386304 3457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3336259508205639577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3336259508205639577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 12377055 12386304 3463 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1370597176637873831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p1370597176637873831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 12377055 12386304 3467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15745468735222377059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C7.p15745468735222377059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
