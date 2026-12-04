import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p359323 : Nat.Prime 359323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p108457 : Nat.Prime 108457 := by norm_num

theorem p955072343 : Nat.Prime 955072343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (108457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p108457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p237763 : Nat.Prime 237763 := by norm_num

theorem p943153 : Nat.Prime 943153 := by norm_num

theorem p703898455527565494241 : Nat.Prime 703898455527565494241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (293, 1), (2029, 1), (237763, 1), (943153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p237763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p943153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1031759 : Nat.Prime 1031759 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7477339 : Nat.Prime 7477339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (277, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707108019712111525901 : Nat.Prime 707108019712111525901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (127, 1), (1031, 1), (1031759, 1), (7477339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1031759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7477339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p369791 : Nat.Prime 369791 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p194816832409 : Nat.Prime 194816832409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (71, 1), (157, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p22067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p207073 : Nat.Prime 207073 := by norm_num

theorem p11181943 : Nat.Prime 11181943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (207073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p207073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p1556191643 : Nat.Prime 1556191643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22063, 1), (35267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p35267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54813925684672399351 : Nat.Prime 54813925684672399351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11181943, 1), (1556191643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11181943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1556191643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113081 : Nat.Prime 113081 := by norm_num

theorem p40256837 : Nat.Prime 40256837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (113081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p113081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71389 : Nat.Prime 71389 := by norm_num

theorem p494147 : Nat.Prime 494147 := by norm_num

theorem p70553320367 : Nat.Prime 70553320367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71389, 1), (494147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p71389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p494147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p606223 : Nat.Prime 606223 := by norm_num

theorem p2131480069 : Nat.Prime 2131480069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (606223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p606223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444628328214571337 : Nat.Prime 444628328214571337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (139439, 1), (2131480069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p139439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2131480069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p15785543743 : Nat.Prime 15785543743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (83, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1626794995978609 : Nat.Prime 1626794995978609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (19, 1), (113, 1), (15785543743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p15785543743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p676363 : Nat.Prime 676363 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2954041 : Nat.Prime 2954041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (103, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113117 : Nat.Prime 113117 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p269386753 : Nat.Prime 269386753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (87691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p87691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6370995630902989 : Nat.Prime 6370995630902989 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (107, 1), (113, 1), (163, 1), (269386753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p269386753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125527 : Nat.Prime 125527 := by norm_num

theorem p639361 : Nat.Prime 639361 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p66749 : Nat.Prime 66749 := by norm_num

theorem p8991624293 : Nat.Prime 8991624293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (283, 1), (66749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p66749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p2641173038983 : Nat.Prime 2641173038983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1657, 1), (1667, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15847038233899 : Nat.Prime 15847038233899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2641173038983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2641173038983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158470382338991 : Nat.Prime 158470382338991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15847038233899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p15847038233899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p60961 : Nat.Prime 60961 := by norm_num

theorem p727496153354646063599 : Nat.Prime 727496153354646063599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (653, 1), (4219, 1), (9791, 1), (31601, 1), (60961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p60961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p692467 : Nat.Prime 692467 := by norm_num

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p129763 : Nat.Prime 129763 := by norm_num

theorem p1456124604409 : Nat.Prime 1456124604409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (17317, 1), (129763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p17317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p129763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p437083 : Nat.Prime 437083 := by norm_num

theorem p582031 : Nat.Prime 582031 := by norm_num

theorem p647609 : Nat.Prime 647609 := by norm_num

theorem p1295219 : Nat.Prime 1295219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p647609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p832151 : Nat.Prime 832151 := by norm_num

theorem p206373449 : Nat.Prime 206373449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (832151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p832151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43886139423647 : Nat.Prime 43886139423647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8179, 1), (206373449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p206373449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518863 : Nat.Prime 518863 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p129529 : Nat.Prime 129529 := by norm_num

theorem p12175727 : Nat.Prime 12175727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (129529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p129529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p117175873 : Nat.Prime 117175873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (109, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119677 : Nat.Prime 119677 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p3096874180423451 : Nat.Prime 3096874180423451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (9377, 1), (26921, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p35051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6193748360846903 : Nat.Prime 6193748360846903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3096874180423451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3096874180423451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p774001 : Nat.Prime 774001 := by norm_num

theorem p427968535470211 : Nat.Prime 427968535470211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (19, 1), (6599, 1), (774001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p774001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6847496567523377 : Nat.Prime 6847496567523377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (427968535470211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p427968535470211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p2729667551441 : Nat.Prime 2729667551441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (211, 1), (4789, 1), (33767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p33767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p282773 : Nat.Prime 282773 := by norm_num

theorem p7426399999027 : Nat.Prime 7426399999027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (14939, 1), (282773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p282773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29705599996109 : Nat.Prime 29705599996109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7426399999027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7426399999027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80205119989494301 : Nat.Prime 80205119989494301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (29705599996109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p29705599996109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p1707983 : Nat.Prime 1707983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3415967 : Nat.Prime 3415967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1707983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1707983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63557482003 : Nat.Prime 63557482003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (443, 1), (3415967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3415967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p836807 : Nat.Prime 836807 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1483039 : Nat.Prime 1483039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p28514939 : Nat.Prime 28514939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p27539639 : Nat.Prime 27539639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (613, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26988846221 : Nat.Prime 26988846221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (27539639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p27539639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C17
namespace Lp3_5_29_37_563
theorem r8779 : Closed 9061485 9063936 8779 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (3187, 1), (359323, 1), (955072343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p359323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p955072343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 9061485 9063936 8783 := by
  apply close_record _ _ _ [(3, 2), (703898455527565494241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p703898455527565494241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8803 : Closed 9061485 9063936 8803 := by
  apply close_record _ _ _ [(3, 2), (707108019712111525901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p707108019712111525901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8819 : Closed 9061485 9063936 8819 := by
  apply close_record _ _ _ [(3, 2), (9851, 1), (369791, 1), (194816832409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p369791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p194816832409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 9061485 9063936 8837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54813925684672399351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p54813925684672399351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 9061485 9063936 8839 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (40256837, 1), (70553320367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p40256837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p70553320367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 9061485 9063936 8849 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (444628328214571337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p444628328214571337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 9061485 9063936 8863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33893, 1), (1626794995978609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1626794995978609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 9061485 9063936 8867 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (76123, 1), (676363, 1), (2954041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p76123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p676363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2954041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 9061485 9063936 8887 := by
  apply close_record _ _ _ [(3, 2), (113117, 1), (6370995630902989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p113117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6370995630902989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 9061485 9063936 8893 := by
  apply close_record _ _ _ [(3, 2), (125527, 1), (639361, 1), (8991624293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p125527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p639361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p8991624293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 9061485 9063936 8923 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (15647, 1), (158470382338991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p158470382338991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 9061485 9063936 8929 := by
  apply close_record _ _ _ [(3, 2), (727496153354646063599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p727496153354646063599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8963 : Closed 9061485 9063936 8963 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (692467, 1), (1456124604409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p692467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1456124604409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 9061485 9063936 8969 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (751, 1), (5171, 1), (437083, 1), (582031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p437083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p582031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 9061485 9063936 8999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1295219, 1), (43886139423647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1295219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p43886139423647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 9061485 9063936 9007 := by
  apply close_record _ _ _ [(3, 2), (518863, 1), (12175727, 1), (117175873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p518863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p12175727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p117175873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 9061485 9063936 9013 := by
  apply close_record _ _ _ [(3, 2), (119677, 1), (6193748360846903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p119677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6193748360846903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 9061485 9063936 9043 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1847, 1), (6847496567523377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6847496567523377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 9061485 9063936 9059 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (521, 1), (7213, 1), (2729667551441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2729667551441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 9061485 9063936 9067 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 1), (80205119989494301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p80205119989494301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9109 : Closed 9061485 9063936 9109 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2333, 1), (11173, 1), (63557482003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p63557482003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 9061485 9063936 9127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (73, 1), (6883, 1), (836807, 1), (1483039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p836807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p1483039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 9061485 9063936 9133 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (28514939, 1), (26988846221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p28514939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C17.p26988846221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
