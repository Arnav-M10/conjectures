import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1579.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p77263 : Nat.Prime 77263 := by norm_num

theorem p1854313 : Nat.Prime 1854313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p77263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5625985643 : Nat.Prime 5625985643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (1854313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1854313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1022071 : Nat.Prime 1022071 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p13261294237 : Nat.Prime 13261294237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (263, 1), (53189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p53189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p948778898347337891 : Nat.Prime 948778898347337891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1022071, 1), (13261294237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1022071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13261294237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4595628337 : Nat.Prime 4595628337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (41, 1), (263, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231628394317 : Nat.Prime 1231628394317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4595628337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4595628337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43801632215489789 : Nat.Prime 43801632215489789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (523, 1), (1231628394317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1231628394317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37433290753 : Nat.Prime 37433290753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 5), (11, 1), (13, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1401044051767430609333 : Nat.Prime 1401044051767430609333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4813, 1), (47417, 1), (37433290753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p47417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p37433290753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p1199857 : Nat.Prime 1199857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3279251 : Nat.Prime 3279251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216899 : Nat.Prime 216899 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p1471033 : Nat.Prime 1471033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p20431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5884133 : Nat.Prime 5884133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1471033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1471033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5236878371 : Nat.Prime 5236878371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (5884133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5884133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6552790694308139 : Nat.Prime 6552790694308139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (643, 1), (5236878371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5236878371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p2626003 : Nat.Prime 2626003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1357461401 : Nat.Prime 1357461401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1361, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34159 : Nat.Prime 34159 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10345493 : Nat.Prime 10345493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (139, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58658945311 : Nat.Prime 58658945311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (10345493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p10345493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p446451793 : Nat.Prime 446451793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (85331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p85331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p74865893 : Nat.Prime 74865893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149731787 : Nat.Prime 149731787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (74865893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p74865893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49526783185991 : Nat.Prime 49526783185991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (97, 1), (149731787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p149731787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p1348541 : Nat.Prime 1348541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p67427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p5978825807 : Nat.Prime 5978825807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (719, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081031494163671 : Nat.Prime 1081031494163671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (41, 1), (5978825807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5978825807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p5017583 : Nat.Prime 5017583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (34367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p34367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p1871167042643 : Nat.Prime 1871167042643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (15173, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p33713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p144917 : Nat.Prime 144917 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p18276277 : Nat.Prime 18276277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645493 : Nat.Prime 645493 := by norm_num

theorem p19364791 : Nat.Prime 19364791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (645493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p645493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p311681 : Nat.Prime 311681 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1726651 : Nat.Prime 1726651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227917933 : Nat.Prime 227917933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1726651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1726651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2983582949565667 : Nat.Prime 2983582949565667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (311681, 1), (227917933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p311681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p227917933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1861337 : Nat.Prime 1861337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95084539309 : Nat.Prime 95084539309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (43, 1), (1861337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1861337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29666376264409 : Nat.Prime 29666376264409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (95084539309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p95084539309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p312937 : Nat.Prime 312937 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2867831 : Nat.Prime 2867831 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1502252693585601501671 : Nat.Prime 1502252693585601501671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (233, 1), (3539, 1), (312937, 1), (2867831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p312937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2867831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p69263 : Nat.Prime 69263 := by norm_num

theorem p180233 : Nat.Prime 180233 := by norm_num

theorem p203897 : Nat.Prime 203897 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p35871977 : Nat.Prime 35871977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p14897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7537007279504501 : Nat.Prime 7537007279504501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (173, 1), (347, 1), (35871977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p35871977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p31514267 : Nat.Prime 31514267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (947, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268993 : Nat.Prime 268993 := by norm_num

theorem p32279161 : Nat.Prime 32279161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (268993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p268993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23434670887 : Nat.Prime 23434670887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (32279161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p32279161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p114827 : Nat.Prime 114827 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p11613757 : Nat.Prime 11613757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46455029 : Nat.Prime 46455029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11613757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11613757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4218997 : Nat.Prime 4218997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p942079 : Nat.Prime 942079 := by norm_num

theorem p28262371 : Nat.Prime 28262371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (942079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p942079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19078217353901921 : Nat.Prime 19078217353901921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4218997, 1), (28262371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4218997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p28262371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348053 : Nat.Prime 348053 := by norm_num

theorem p31324771 : Nat.Prime 31324771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (348053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p348053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p1361324481973 : Nat.Prime 1361324481973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (79, 1), (607, 1), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p25997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p404213 : Nat.Prime 404213 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1174141 : Nat.Prime 1174141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132721 : Nat.Prime 132721 := by norm_num

theorem p97729 : Nat.Prime 97729 := by norm_num

theorem p304081 : Nat.Prime 304081 := by norm_num

theorem p3506668781783 : Nat.Prime 3506668781783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (97729, 1), (304081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p97729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p304081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701333756356601 : Nat.Prime 701333756356601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (3506668781783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3506668781783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579.C5
namespace Lp3_5_23_53_1579
theorem r3853 : Closed 28872015 28883712 3853 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (293, 1), (811, 1), (6311, 1), (5625985643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5625985643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 28872015 28883712 3863 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (948778898347337891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p948778898347337891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 28872015 28883712 3877 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (383, 1), (43801632215489789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p43801632215489789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 28872015 28883712 3889 := by
  apply close_record _ _ _ [(3, 2), (1401044051767430609333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1401044051767430609333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 28872015 28883712 3907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (587, 1), (16547, 1), (1199857, 1), (3279251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1199857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3279251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 28872015 28883712 3917 := by
  apply close_record _ _ _ [(3, 2), (216899, 1), (6552790694308139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p216899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p6552790694308139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 28872015 28883712 3919 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1553, 1), (2626003, 1), (1357461401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2626003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1357461401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 28872015 28883712 3929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34159, 1), (41981, 1), (58658945311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p34159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p58658945311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 28872015 28883712 3943 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (22621, 1), (59149, 1), (446451793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p59149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p446451793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 28872015 28883712 3947 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (53861, 1), (49526783185991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p53861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p49526783185991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 28872015 28883712 3967 := by
  apply close_record _ _ _ [(3, 2), (1348541, 1), (1081031494163671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1348541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1081031494163671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 28872015 28883712 3989 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5017583, 1), (1871167042643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5017583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1871167042643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 28872015 28883712 4007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (144917, 1), (18276277, 1), (19364791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p144917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p18276277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p19364791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 28872015 28883712 4013 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4673, 1), (2983582949565667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2983582949565667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 28872015 28883712 4019 := by
  apply close_record _ _ _ [(3, 2), (5261, 1), (9587, 1), (29666376264409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p29666376264409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 28872015 28883712 4027 := by
  apply close_record _ _ _ [(3, 2), (1502252693585601501671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1502252693585601501671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 28872015 28883712 4057 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (181, 1), (733, 1), (12611, 1), (69263, 1), (180233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p69263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p180233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 28872015 28883712 4073 := by
  apply close_record _ _ _ [(3, 2), (203897, 1), (7537007279504501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p203897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p7537007279504501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 28872015 28883712 4079 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (31514267, 1), (23434670887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p31514267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p23434670887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 28872015 28883712 4093 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (80657, 1), (114827, 1), (46455029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p80657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p114827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p46455029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 28872015 28883712 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4799, 1), (19078217353901921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p19078217353901921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 28872015 28883712 4127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (31324771, 1), (1361324481973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p31324771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1361324481973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 28872015 28883712 4129 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (79, 1), (27767, 1), (404213, 1), (1174141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p404213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p1174141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 28872015 28883712 4133 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (132721, 1), (701333756356601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p132721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1579.C5.p701333756356601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1579
end Zelinsky.Eight
