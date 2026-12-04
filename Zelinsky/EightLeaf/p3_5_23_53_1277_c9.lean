import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3964123 : Nat.Prime 3964123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134780183 : Nat.Prime 134780183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3964123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3964123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9554028052139 : Nat.Prime 9554028052139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (67, 1), (134780183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p134780183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p973279 : Nat.Prime 973279 := by norm_num

theorem p31635960881407 : Nat.Prime 31635960881407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (11551, 1), (973279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p973279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871937975736679 : Nat.Prime 4871937975736679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31635960881407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p31635960881407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3232247 : Nat.Prime 3232247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5442673 : Nat.Prime 5442673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (149, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1262700137 : Nat.Prime 1262700137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (5442673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5442673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22728602467 : Nat.Prime 22728602467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1262700137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1262700137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2489009256161171 : Nat.Prime 2489009256161171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (233, 1), (22728602467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p22728602467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65699 : Nat.Prime 65699 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p81629731693 : Nat.Prime 81629731693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (2237, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7346675852371 : Nat.Prime 7346675852371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (81629731693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p81629731693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8059611250462553049643 : Nat.Prime 8059611250462553049643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (65699, 1), (7346675852371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p65699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7346675852371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p50957 : Nat.Prime 50957 := by norm_num

theorem p104021 : Nat.Prime 104021 := by norm_num

theorem p196323552316687 : Nat.Prime 196323552316687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6173, 1), (50957, 1), (104021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p50957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p104021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2373751 : Nat.Prime 2373751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4615201 : Nat.Prime 4615201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937765983067 : Nat.Prime 1937765983067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (233, 1), (4615201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4615201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478376489767412528969 : Nat.Prime 478376489767412528969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2373751, 1), (1937765983067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2373751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1937765983067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p2722160180571595474429 : Nat.Prime 2722160180571595474429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (89, 1), (773, 1), (3299, 1), (4957, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p32143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p126653 : Nat.Prime 126653 := by norm_num

theorem p6839263 : Nat.Prime 6839263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (126653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p126653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p12282331 : Nat.Prime 12282331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p24083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73693987 : Nat.Prime 73693987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12282331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p12282331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187909 : Nat.Prime 187909 := by norm_num

theorem p280997 : Nat.Prime 280997 := by norm_num

theorem p587789 : Nat.Prime 587789 := by norm_num

theorem p10580203 : Nat.Prime 10580203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (587789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p587789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1438907609 : Nat.Prime 1438907609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (10580203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p10580203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25900336963 : Nat.Prime 25900336963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1438907609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1438907609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43667501913552667 : Nat.Prime 43667501913552667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (280997, 1), (25900336963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p280997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p25900336963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428503 : Nat.Prime 428503 := by norm_num

theorem p37897 : Nat.Prime 37897 := by norm_num

theorem p7427813 : Nat.Prime 7427813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p37897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069605073 : Nat.Prime 1069605073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (7427813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7427813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2746583177761070870839 : Nat.Prime 2746583177761070870839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (17, 1), (109, 1), (428503, 1), (1069605073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p428503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1069605073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5823749 : Nat.Prime 5823749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338581 : Nat.Prime 338581 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1778801 : Nat.Prime 1778801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7227218656573 : Nat.Prime 7227218656573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (338581, 1), (1778801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p338581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1778801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1416534856688309 : Nat.Prime 1416534856688309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7227218656573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7227218656573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p2080453 : Nat.Prime 2080453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5640961 : Nat.Prime 5640961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71132518211 : Nat.Prime 71132518211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1), (5640961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5640961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9816287513119 : Nat.Prime 9816287513119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (23, 1), (71132518211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p71132518211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p137447 : Nat.Prime 137447 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p1101815400577 : Nat.Prime 1101815400577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (9349, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p27901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271169 : Nat.Prime 271169 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p55339729 : Nat.Prime 55339729 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (757, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1085521 : Nat.Prime 1085521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10855211 : Nat.Prime 10855211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1085521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1085521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p2776979 : Nat.Prime 2776979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p15601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p21603266687 : Nat.Prime 21603266687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (1489, 1), (52951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p52951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8471444608652450493331 : Nat.Prime 8471444608652450493331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (523, 1), (2776979, 1), (21603266687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2776979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p21603266687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p78401 : Nat.Prime 78401 := by norm_num

theorem p785578021 : Nat.Prime 785578021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (78401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p78401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7855780211 : Nat.Prime 7855780211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (785578021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p785578021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p6420343 : Nat.Prime 6420343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p15971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359667614861 : Nat.Prime 359667614861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2801, 1), (6420343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p6420343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p65980727 : Nat.Prime 65980727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (71, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p128618508975071 : Nat.Prime 128618508975071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (461, 1), (18593, 1), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p36599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p12046920533 : Nat.Prime 12046920533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (313, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p53161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505970662387 : Nat.Prime 505970662387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (12046920533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p12046920533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12143295897289 : Nat.Prime 12143295897289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (505970662387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p505970662387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p578363 : Nat.Prime 578363 := by norm_num

theorem p1100046427 : Nat.Prime 1100046427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (578363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p578363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4400185709 : Nat.Prime 4400185709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1100046427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1100046427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p972803220041 : Nat.Prime 972803220041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (239, 1), (251, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p10957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1945606440083 : Nat.Prime 1945606440083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (972803220041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p972803220041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p123590791 : Nat.Prime 123590791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (797, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p120011 : Nat.Prime 120011 := by norm_num

theorem p3117405737 : Nat.Prime 3117405737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (191, 1), (120011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p120011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p170197 : Nat.Prime 170197 := by norm_num

theorem p1701971 : Nat.Prime 1701971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (170197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p170197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112330087 : Nat.Prime 112330087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1701971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1701971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12876491 : Nat.Prime 12876491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3965959229 : Nat.Prime 3965959229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (12876491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p12876491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2158681928311 : Nat.Prime 2158681928311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (151, 1), (443, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2486371 : Nat.Prime 2486371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14918227 : Nat.Prime 14918227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2486371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2486371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59672909 : Nat.Prime 59672909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14918227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p14918227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2890387457647195074337 : Nat.Prime 2890387457647195074337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (53, 1), (251, 1), (569, 1), (1307, 1), (59672909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p59672909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C9
namespace Lp3_5_23_53_1277
theorem r6619 : Closed 23349945 23355904 6619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (991, 1), (7577, 1), (9554028052139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p9554028052139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 23349945 23355904 6637 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2273, 1), (4871937975736679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4871937975736679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 23349945 23355904 6653 := by
  apply close_record _ _ _ [(3, 1), (3232247, 1), (2489009256161171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3232247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2489009256161171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 23349945 23355904 6659 := by
  apply close_record _ _ _ [(3, 1), (8059611250462553049643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p8059611250462553049643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6673 : Closed 23349945 23355904 6673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (5231, 1), (196323552316687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p196323552316687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 23349945 23355904 6689 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (478376489767412528969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p478376489767412528969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 23349945 23355904 6703 := by
  apply close_record _ _ _ [(3, 2), (2722160180571595474429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2722160180571595474429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 23349945 23355904 6709 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (49639, 1), (6839263, 1), (73693987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p49639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p6839263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p73693987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 23349945 23355904 6719 := by
  apply close_record _ _ _ [(3, 1), (187909, 1), (43667501913552667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p187909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p43667501913552667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 23349945 23355904 6733 := by
  apply close_record _ _ _ [(3, 2), (2746583177761070870839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2746583177761070870839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6737 : Closed 23349945 23355904 6737 := by
  apply close_record _ _ _ [(3, 1), (5823749, 1), (1416534856688309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p5823749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1416534856688309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 23349945 23355904 6779 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (2080453, 1), (9816287513119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2080453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p9816287513119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 23349945 23355904 6793 := by
  apply close_record _ _ _ [(3, 2), (18461, 1), (137447, 1), (1101815400577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p137447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1101815400577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 23349945 23355904 6803 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (109, 1), (113, 1), (641, 1), (271169, 1), (55339729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p271169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p55339729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 23349945 23355904 6823 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (2837, 1), (10891, 1), (13327, 1), (10855211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p10855211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 23349945 23355904 6827 := by
  apply close_record _ _ _ [(3, 1), (8471444608652450493331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p8471444608652450493331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6829 : Closed 23349945 23355904 6829 := by
  apply close_record _ _ _ [(3, 2), (7855780211, 1), (359667614861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p7855780211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p359667614861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 23349945 23355904 6833 := by
  apply close_record _ _ _ [(3, 1), (65980727, 1), (128618508975071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p65980727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p128618508975071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 23349945 23355904 6857 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (701, 1), (1693, 1), (12143295897289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p12143295897289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 23349945 23355904 6863 := by
  apply close_record _ _ _ [(3, 1), (4400185709, 1), (1945606440083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p4400185709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1945606440083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 23349945 23355904 6869 := by
  apply close_record _ _ _ [(3, 1), (22259, 1), (123590791, 1), (3117405737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p123590791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3117405737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 23349945 23355904 6883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (112330087, 1), (3965959229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p112330087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3965959229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 23349945 23355904 6899 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (1367, 1), (15349, 1), (2158681928311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2158681928311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 23349945 23355904 6907 := by
  apply close_record _ _ _ [(3, 2), (2890387457647195074337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C9.p2890387457647195074337, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
