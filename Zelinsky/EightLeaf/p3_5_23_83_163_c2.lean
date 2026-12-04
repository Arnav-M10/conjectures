import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p15380513 : Nat.Prime 15380513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (17, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2460587 : Nat.Prime 2460587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168082697971 : Nat.Prime 168082697971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (2460587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2460587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p550859 : Nat.Prime 550859 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p22572887 : Nat.Prime 22572887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p43577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p476507 : Nat.Prime 476507 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p663827 : Nat.Prime 663827 := by norm_num

theorem p104884667 : Nat.Prime 104884667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (663827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p663827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17892223530504503 : Nat.Prime 17892223530504503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (476507, 1), (104884667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p476507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p104884667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p63211 : Nat.Prime 63211 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p112559 : Nat.Prime 112559 := by norm_num

theorem p87120667 : Nat.Prime 87120667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (112559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p112559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2737610097623170493 : Nat.Prime 2737610097623170493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (211, 1), (63211, 1), (87120667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p63211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p87120667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p241429 : Nat.Prime 241429 := by norm_num

theorem p47802943 : Nat.Prime 47802943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (241429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p241429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108187 : Nat.Prime 108187 := by norm_num

theorem p688339 : Nat.Prime 688339 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p38441093 : Nat.Prime 38441093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p23497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p17352323 : Nat.Prime 17352323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (761, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1702052353 : Nat.Prime 1702052353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2894387094832269863 : Nat.Prime 2894387094832269863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17352323, 1), (1702052353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17352323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1702052353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2089169 : Nat.Prime 2089169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673566432493 : Nat.Prime 1673566432493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4261, 1), (2089169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2089169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17354883904952411 : Nat.Prime 17354883904952411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (61, 1), (1673566432493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1673566432493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34709767809904823 : Nat.Prime 34709767809904823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17354883904952411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17354883904952411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416517213718857877 : Nat.Prime 416517213718857877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (34709767809904823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p34709767809904823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p103457 : Nat.Prime 103457 := by norm_num

theorem p131779 : Nat.Prime 131779 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p1131961 : Nat.Prime 1131961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p3990083 : Nat.Prime 3990083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p10337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p333989 : Nat.Prime 333989 := by norm_num

theorem p114224239 : Nat.Prime 114224239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (333989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p333989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106685439227 : Nat.Prime 106685439227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (114224239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p114224239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p1661631584357 : Nat.Prime 1661631584357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (1051, 1), (522127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p522127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164051 : Nat.Prime 164051 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p1433519 : Nat.Prime 1433519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (113, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p6343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5430169973 : Nat.Prime 5430169973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (1433519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1433519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8908248142406231 : Nat.Prime 8908248142406231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (164051, 1), (5430169973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p164051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5430169973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1830343 : Nat.Prime 1830343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645131 : Nat.Prime 645131 := by norm_num

theorem p264503711 : Nat.Prime 264503711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (645131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p645131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p310867 : Nat.Prime 310867 := by norm_num

theorem p218180138749 : Nat.Prime 218180138749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (409, 1), (310867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p310867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872720554997 : Nat.Prime 872720554997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (218180138749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p218180138749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p391021 : Nat.Prime 391021 := by norm_num

theorem p17986967 : Nat.Prime 17986967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (391021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p391021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p19945129 : Nat.Prime 19945129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (227, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55965370832863909 : Nat.Prime 55965370832863909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17986967, 1), (19945129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17986967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p19945129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1889091073 : Nat.Prime 1889091073 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 4), (11, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3565145291708347343 : Nat.Prime 3565145291708347343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (307, 1), (43291, 1), (1889091073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1889091073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p138821 : Nat.Prime 138821 := by norm_num

theorem p4164631 : Nat.Prime 4164631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (138821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p138821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199902289 : Nat.Prime 199902289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4164631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p4164631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33539314990687217 : Nat.Prime 33539314990687217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2081, 1), (5039, 1), (199902289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p199902289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p95248613 : Nat.Prime 95248613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p24077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517742046162825019 : Nat.Prime 517742046162825019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (137, 1), (52069, 1), (95248613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p52069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p95248613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p295961 : Nat.Prime 295961 := by norm_num

theorem p32555711 : Nat.Prime 32555711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (295961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p295961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p3549901 : Nat.Prime 3549901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3876491893 : Nat.Prime 3876491893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (3549901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3549901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p126211 : Nat.Prime 126211 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p17559366133 : Nat.Prime 17559366133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1361, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p13963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p551164109 : Nat.Prime 551164109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (241, 1), (51977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p51977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102328219 : Nat.Prime 1102328219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (551164109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p551164109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p161531 : Nat.Prime 161531 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p1428359 : Nat.Prime 1428359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p2599427 : Nat.Prime 2599427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p1303481 : Nat.Prime 1303481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p32587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26069621 : Nat.Prime 26069621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1303481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1303481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217159942931 : Nat.Prime 217159942931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (26069621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p26069621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163.C2
namespace Lp3_5_23_83_163
theorem r1033 : Closed 4667505 4675968 1033 := by
  apply close_record _ _ _ [(3, 2), (15380513, 1), (168082697971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p15380513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p168082697971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4667505 4675968 1039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (30047, 1), (550859, 1), (22572887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p30047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p550859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p22572887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4667505 4675968 1049 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (17892223530504503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17892223530504503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4667505 4675968 1063 := by
  apply close_record _ _ _ [(3, 2), (2737610097623170493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2737610097623170493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1069 : Closed 4667505 4675968 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (131, 1), (487, 1), (2447, 1), (47802943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p47802943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4667505 4675968 1087 := by
  apply close_record _ _ _ [(3, 2), (108187, 1), (688339, 1), (38441093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p108187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p688339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p38441093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4667505 4675968 1093 := by
  apply close_record _ _ _ [(3, 2), (2894387094832269863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2894387094832269863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 4667505 4675968 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (416517213718857877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p416517213718857877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4667505 4675968 1103 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (103457, 1), (131779, 1), (1131961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p103457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p131779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1131961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4667505 4675968 1109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3990083, 1), (106685439227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3990083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p106685439227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4667505 4675968 1117 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1997, 1), (1661631584357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1661631584357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4667505 4675968 1123 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (8908248142406231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p8908248142406231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4667505 4675968 1129 := by
  apply close_record _ _ _ [(3, 2), (6379, 1), (1830343, 1), (264503711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1830343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p264503711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4667505 4675968 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (5119, 1), (872720554997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p872720554997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4667505 4675968 1187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (55965370832863909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p55965370832863909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4667505 4675968 1193 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (103, 1), (193, 1), (241, 1), (353, 1), (1559, 1), (3167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4667505 4675968 1213 := by
  apply close_record _ _ _ [(3, 2), (3565145291708347343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3565145291708347343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 4667505 4675968 1217 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (33539314990687217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p33539314990687217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4667505 4675968 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (517742046162825019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p517742046162825019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4667505 4675968 1229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (32555711, 1), (3876491893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p32555711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3876491893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4667505 4675968 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (126211, 1), (17559366133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p126211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p17559366133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4667505 4675968 1249 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (113, 1), (73477, 1), (1102328219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p73477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1102328219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4667505 4675968 1259 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (10169, 1), (161531, 1), (1428359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p161531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p1428359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4667505 4675968 1277 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2599427, 1), (217159942931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p2599427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C2.p217159942931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163
end Zelinsky.Eight
