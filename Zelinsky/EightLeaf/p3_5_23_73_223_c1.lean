import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1035631 : Nat.Prime 1035631 := by norm_num

theorem p6213787 : Nat.Prime 6213787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1035631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1035631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38513051827 : Nat.Prime 38513051827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1033, 1), (6213787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p6213787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578080907923271 : Nat.Prime 578080907923271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (79, 1), (38513051827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p38513051827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p863521 : Nat.Prime 863521 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p272349997 : Nat.Prime 272349997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1097, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p35079307 : Nat.Prime 35079307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1474108417 : Nat.Prime 1474108417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (11, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2171849471871534799 : Nat.Prime 2171849471871534799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35079307, 1), (1474108417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p35079307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1474108417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p46626617 : Nat.Prime 46626617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p15881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1492862977 : Nat.Prime 1492862977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (11, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2227428808385881889 : Nat.Prime 2227428808385881889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (46626617, 1), (1492862977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p46626617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1492862977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p248873227 : Nat.Prime 248873227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (107, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322891 : Nat.Prime 322891 := by norm_num

theorem p131739529 : Nat.Prime 131739529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (17, 1), (322891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p322891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9221767031 : Nat.Prime 9221767031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (131739529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p131739529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p356443 : Nat.Prime 356443 := by norm_num

theorem p9242106581844419 : Nat.Prime 9242106581844419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (991, 1), (13613, 1), (356443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p356443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p452766907 : Nat.Prime 452766907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1187, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p21191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p130199 : Nat.Prime 130199 := by norm_num

theorem p394049 : Nat.Prime 394049 := by norm_num

theorem p2468530074238079507 : Nat.Prime 2468530074238079507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1993, 1), (12071, 1), (130199, 1), (394049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p130199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p394049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p39369777353 : Nat.Prime 39369777353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (241, 1), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p29297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p866093 : Nat.Prime 866093 := by norm_num

theorem p52807422397 : Nat.Prime 52807422397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5081, 1), (866093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p866093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424254831537499 : Nat.Prime 424254831537499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (52807422397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p52807422397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p17273749 : Nat.Prime 17273749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (197, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369670551001586641 : Nat.Prime 369670551001586641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (13, 3), (83, 1), (163, 1), (17273749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17273749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p132371 : Nat.Prime 132371 := by norm_num

theorem p1891809003379 : Nat.Prime 1891809003379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (1901, 1), (132371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p132371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p121169 : Nat.Prime 121169 := by norm_num

theorem p8652920629 : Nat.Prime 8652920629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (541, 1), (121169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p121169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1605635951917241 : Nat.Prime 1605635951917241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4639, 1), (8652920629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p8652920629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5992291 : Nat.Prime 5992291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p3796211 : Nat.Prime 3796211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p34511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7592423 : Nat.Prime 7592423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3796211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3796211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45554539 : Nat.Prime 45554539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7592423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7592423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394177422060977957 : Nat.Prime 394177422060977957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (5992291, 1), (45554539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5992291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p45554539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p882522761 : Nat.Prime 882522761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (67061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p67061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1765045523 : Nat.Prime 1765045523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (882522761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p882522761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10590273139 : Nat.Prime 10590273139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1765045523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1765045523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p178439 : Nat.Prime 178439 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p1458409 : Nat.Prime 1458409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p51521 : Nat.Prime 51521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p281179739 : Nat.Prime 281179739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 3), (23, 1), (71, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p20859199 : Nat.Prime 20859199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p22026517 : Nat.Prime 22026517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p11261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132159103 : Nat.Prime 132159103 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (22026517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p22026517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p495491 : Nat.Prime 495491 := by norm_num

theorem p2972947 : Nat.Prime 2972947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (495491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p495491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p10372657 : Nat.Prime 10372657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (30871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p30871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3185387651842697453 : Nat.Prime 3185387651842697453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (223, 1), (1811, 1), (4421, 1), (10372657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p10372657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p357429703 : Nat.Prime 357429703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1669, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p115933 : Nat.Prime 115933 := by norm_num

theorem p9366690803 : Nat.Prime 9366690803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (199, 1), (115933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p115933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p519351389 : Nat.Prime 519351389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (991, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9348325003 : Nat.Prime 9348325003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (519351389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p519351389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p291103 : Nat.Prime 291103 := by norm_num

theorem p1013009 : Nat.Prime 1013009 := by norm_num

theorem p2836841404877741 : Nat.Prime 2836841404877741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (37, 1), (291103, 1), (1013009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p291103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1013009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149113 : Nat.Prime 149113 := by norm_num

theorem p3998315983 : Nat.Prime 3998315983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (109, 1), (149113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p149113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39983159831 : Nat.Prime 39983159831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3998315983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3998315983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223.C1
namespace Lp3_5_23_73_223
theorem r769 : Closed 5616255 5626368 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (578080907923271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p578080907923271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5616255 5626368 773 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (151, 1), (863521, 1), (272349997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p863521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p272349997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5616255 5626368 787 := by
  apply close_record _ _ _ [(3, 2), (2171849471871534799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2171849471871534799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 5616255 5626368 797 := by
  apply close_record _ _ _ [(3, 2), (2227428808385881889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2227428808385881889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 5616255 5626368 809 := by
  apply close_record _ _ _ [(3, 2), (248873227, 1), (9221767031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p248873227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p9221767031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5616255 5626368 823 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (9242106581844419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p9242106581844419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5616255 5626368 827 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6221, 1), (10259, 1), (452766907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p452766907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5616255 5626368 839 := by
  apply close_record _ _ _ [(3, 2), (2468530074238079507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2468530074238079507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 5616255 5626368 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1069, 1), (3191, 1), (39369777353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p39369777353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5616255 5626368 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (424254831537499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p424254831537499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5616255 5626368 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (369670551001586641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p369670551001586641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5616255 5626368 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (1553, 1), (1891809003379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1891809003379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5616255 5626368 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (1605635951917241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1605635951917241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5616255 5626368 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (394177422060977957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p394177422060977957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5616255 5626368 907 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (619, 1), (4273, 1), (10590273139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p10590273139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5616255 5626368 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (16763, 1), (178439, 1), (1458409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p178439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1458409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5616255 5626368 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1571, 1), (51521, 1), (281179739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p51521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p281179739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5616255 5626368 937 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (20859199, 1), (132159103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p20859199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p132159103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5616255 5626368 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (19309, 1), (35419, 1), (2972947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2972947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5616255 5626368 953 := by
  apply close_record _ _ _ [(3, 2), (3185387651842697453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3185387651842697453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 5616255 5626368 977 := by
  apply close_record _ _ _ [(3, 2), (357429703, 1), (9366690803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p357429703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p9366690803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5616255 5626368 983 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (709, 1), (3257, 1), (9348325003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p9348325003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5616255 5626368 997 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (2836841404877741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p2836841404877741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5616255 5626368 1009 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (491, 1), (3083, 1), (39983159831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C1.p39983159831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223
end Zelinsky.Eight
