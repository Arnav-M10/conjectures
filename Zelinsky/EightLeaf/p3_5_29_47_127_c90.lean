import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p6686279 : Nat.Prime 6686279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (30671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p30671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13372559 : Nat.Prime 13372559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6686279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p6686279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187215827 : Nat.Prime 187215827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13372559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13372559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708103617397 : Nat.Prime 4708103617397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6287, 1), (187215827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p187215827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p28680493 : Nat.Prime 28680493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (39181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p39181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p1537421 : Nat.Prime 1537421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (76871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p76871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p802533763 : Nat.Prime 802533763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (1537421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1537421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321013505201 : Nat.Prime 321013505201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (802533763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p802533763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2991203841462919 : Nat.Prime 2991203841462919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1), (321013505201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p321013505201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p710873 : Nat.Prime 710873 := by norm_num

theorem p1421747 : Nat.Prime 1421747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (710873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p710873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p1533899 : Nat.Prime 1533899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929849239 : Nat.Prime 3929849239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (1533899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1533899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86456683259 : Nat.Prime 86456683259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3929849239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3929849239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1741231 : Nat.Prime 1741231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10447387 : Nat.Prime 10447387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1741231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1741231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41789549 : Nat.Prime 41789549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10447387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p10447387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4786697 : Nat.Prime 4786697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181894487 : Nat.Prime 181894487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4786697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p4786697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2546522819 : Nat.Prime 2546522819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181894487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p181894487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1391233 : Nat.Prime 1391233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22259729 : Nat.Prime 22259729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1391233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1391233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44519459 : Nat.Prime 44519459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22259729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p22259729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1389623 : Nat.Prime 1389623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1722326538661 : Nat.Prime 1722326538661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (227, 1), (1389623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1389623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62003755391797 : Nat.Prime 62003755391797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1722326538661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1722326538661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908491 : Nat.Prime 908491 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p253334833948673 : Nat.Prime 253334833948673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (19, 1), (41, 1), (3739, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3040018007384077 : Nat.Prime 3040018007384077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (253334833948673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p253334833948673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p11722143733 : Nat.Prime 11722143733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (709, 1), (105983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p105983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2508538758863 : Nat.Prime 2508538758863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (11722143733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11722143733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35119542624083 : Nat.Prime 35119542624083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2508538758863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2508538758863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p67808693 : Nat.Prime 67808693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (71, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351273259277800147 : Nat.Prime 351273259277800147 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 2), (67, 1), (29221, 1), (67808693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p67808693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p246297521 : Nat.Prime 246297521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (83, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p420125177 : Nat.Prime 420125177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (71, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p32159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11227425230149 : Nat.Prime 11227425230149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (131, 1), (420125177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p420125177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3115729 : Nat.Prime 3115729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p322409 : Nat.Prime 322409 := by norm_num

theorem p29661629 : Nat.Prime 29661629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (322409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p322409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7712023541 : Nat.Prime 7712023541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29661629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29661629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887700181710347 : Nat.Prime 887700181710347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (859, 1), (7712023541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7712023541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p4118693 : Nat.Prime 4118693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421603336662341 : Nat.Prime 421603336662341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (227, 1), (3221, 1), (4118693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p4118693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10415653 : Nat.Prime 10415653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (179, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147766410822269 : Nat.Prime 147766410822269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (5693, 1), (10415653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p10415653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p345431 : Nat.Prime 345431 := by norm_num

theorem p507783571 : Nat.Prime 507783571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (345431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p345431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p615795571 : Nat.Prime 615795571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (29, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145713947306537643107 : Nat.Prime 145713947306537643107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (507783571, 1), (615795571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p507783571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p615795571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p211229 : Nat.Prime 211229 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p5551258841 : Nat.Prime 5551258841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (409, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11102517683 : Nat.Prime 11102517683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5551258841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5551258841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p954816520739 : Nat.Prime 954816520739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (11102517683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11102517683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105019 : Nat.Prime 105019 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p81821891529461 : Nat.Prime 81821891529461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3929, 1), (20731, 1), (50227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p20731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p50227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p992923 : Nat.Prime 992923 := by norm_num

theorem p125108299 : Nat.Prime 125108299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (992923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p992923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68058914657 : Nat.Prime 68058914657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (125108299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p125108299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p116719 : Nat.Prime 116719 := by norm_num

theorem p91040821 : Nat.Prime 91040821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (116719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p116719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p442967263 : Nat.Prime 442967263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2297, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p32141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15946821469 : Nat.Prime 15946821469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (442967263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p442967263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p118370377 : Nat.Prime 118370377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (73, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p15916073 : Nat.Prime 15916073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (104711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p104711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23470637049451 : Nat.Prime 23470637049451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (113, 1), (15916073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p15916073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83869 : Nat.Prime 83869 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p625187 : Nat.Prime 625187 := by norm_num

theorem p11253367 : Nat.Prime 11253367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (625187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p625187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33145390328971801 : Nat.Prime 33145390328971801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (23, 1), (19403, 1), (11253367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11253367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p117223 : Nat.Prime 117223 := by norm_num

theorem p12056969 : Nat.Prime 12056969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (23, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p677167 : Nat.Prime 677167 := by norm_num

theorem p2708669 : Nat.Prime 2708669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p677167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p48932287 : Nat.Prime 48932287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1467968611 : Nat.Prime 1467968611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (48932287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p48932287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61654681663 : Nat.Prime 61654681663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1467968611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1467968611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3810167 : Nat.Prime 3810167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109063 : Nat.Prime 109063 := by norm_num

theorem p2399387 : Nat.Prime 2399387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (109063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p109063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91176707 : Nat.Prime 91176707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2399387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2399387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145543 : Nat.Prime 145543 := by norm_num

theorem p14554301 : Nat.Prime 14554301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (145543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p145543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p922081 : Nat.Prime 922081 := by norm_num

theorem p97631780443 : Nat.Prime 97631780443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2521, 1), (922081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p922081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2147899169747 : Nat.Prime 2147899169747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97631780443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p97631780443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C90
namespace Lp3_5_29_47_127
theorem r60647 : Closed 2596515 2596608 60647 := by
  apply close_record _ _ _ [(3, 2), (22619, 1), (25873, 1), (4708103617397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p22619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p4708103617397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60649 : Closed 2596515 2596608 60649 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2179, 1), (6217, 1), (97151, 1), (28680493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p97151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p28680493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60659 : Closed 2596515 2596608 60659 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2963, 1), (2991203841462919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2991203841462919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60679 : Closed 2596515 2596608 60679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1181, 1), (1421747, 1), (86456683259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1421747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p86456683259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60689 : Closed 2596515 2596608 60689 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2357, 1), (41789549, 1), (2546522819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p41789549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2546522819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60703 : Closed 2596515 2596608 60703 := by
  apply close_record _ _ _ [(3, 2), (44519459, 1), (62003755391797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p44519459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p62003755391797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60719 : Closed 2596515 2596608 60719 := by
  apply close_record _ _ _ [(3, 2), (908491, 1), (3040018007384077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p908491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3040018007384077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60733 : Closed 2596515 2596608 60733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 2), (24749, 1), (35119542624083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p35119542624083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60737 : Closed 2596515 2596608 60737 := by
  apply close_record _ _ _ [(3, 2), (7867, 1), (351273259277800147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p351273259277800147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60757 : Closed 2596515 2596608 60757 := by
  apply close_record _ _ _ [(3, 2), (246297521, 1), (11227425230149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p246297521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11227425230149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60763 : Closed 2596515 2596608 60763 := by
  apply close_record _ _ _ [(3, 2), (3115729, 1), (887700181710347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3115729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p887700181710347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60773 : Closed 2596515 2596608 60773 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (8669, 1), (421603336662341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p421603336662341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60779 : Closed 2596515 2596608 60779 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (39097, 1), (147766410822269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p147766410822269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60793 : Closed 2596515 2596608 60793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (145713947306537643107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p145713947306537643107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60859 : Closed 2596515 2596608 60859 := by
  apply close_record _ _ _ [(3, 2), (13757, 1), (211229, 1), (954816520739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p211229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p954816520739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60869 : Closed 2596515 2596608 60869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (105019, 1), (81821891529461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p105019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p81821891529461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60887 : Closed 2596515 2596608 60887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (8513, 1), (11777, 1), (68058914657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p68058914657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60889 : Closed 2596515 2596608 60889 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (91040821, 1), (15946821469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p91040821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p15946821469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60899 : Closed 2596515 2596608 60899 := by
  apply close_record _ _ _ [(3, 2), (118370377, 1), (23470637049451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p118370377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p23470637049451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60917 : Closed 2596515 2596608 60917 := by
  apply close_record _ _ _ [(3, 2), (83869, 1), (33145390328971801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p83869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p33145390328971801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60919 : Closed 2596515 2596608 60919 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (233, 1), (50551, 1), (117223, 1), (12056969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p117223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p12056969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60923 : Closed 2596515 2596608 60923 := by
  apply close_record _ _ _ [(3, 2), (16649, 1), (2708669, 1), (61654681663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p16649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2708669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p61654681663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60937 : Closed 2596515 2596608 60937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (331, 1), (1423, 1), (3810167, 1), (91176707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3810167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p91176707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60943 : Closed 2596515 2596608 60943 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (14554301, 1), (2147899169747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p14554301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C90.p2147899169747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
