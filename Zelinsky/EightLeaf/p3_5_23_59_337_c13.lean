import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p132302813 : Nat.Prime 132302813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5653, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3439873139 : Nat.Prime 3439873139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (132302813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p132302813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3309157959719 : Nat.Prime 3309157959719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (37, 1), (3439873139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3439873139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17364527 : Nat.Prime 17364527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11043839173 : Nat.Prime 11043839173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (17364527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p17364527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p3365697089 : Nat.Prime 3365697089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1), (23, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p9257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359741623957 : Nat.Prime 1359741623957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3365697089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3365697089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p80936927 : Nat.Prime 80936927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (757, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p90631 : Nat.Prime 90631 := by norm_num

theorem p2718931 : Nat.Prime 2718931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (90631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p90631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538348339 : Nat.Prime 538348339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2718931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2718931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109627806698963060549 : Nat.Prime 109627806698963060549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (80936927, 1), (538348339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p80936927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p538348339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p154073 : Nat.Prime 154073 := by norm_num

theorem p319993 : Nat.Prime 319993 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p5373857 : Nat.Prime 5373857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p55563773 : Nat.Prime 55563773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8673121 : Nat.Prime 8673121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725211685537 : Nat.Prime 725211685537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (67, 1), (8673121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p8673121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p79399 : Nat.Prime 79399 := by norm_num

theorem p206917 : Nat.Prime 206917 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p78980269 : Nat.Prime 78980269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (41, 1), (229, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353357723507 : Nat.Prime 353357723507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2237, 1), (78980269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p78980269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42402926820841 : Nat.Prime 42402926820841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (353357723507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p353357723507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p592639 : Nat.Prime 592639 := by norm_num

theorem p4579914193 : Nat.Prime 4579914193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (592639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p592639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192356396107 : Nat.Prime 192356396107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4579914193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4579914193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157732244807741 : Nat.Prime 157732244807741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (192356396107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p192356396107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4374289 : Nat.Prime 4374289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1385282737 : Nat.Prime 1385282737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (283, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p201066823 : Nat.Prime 201066823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (367, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p31794017 : Nat.Prime 31794017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p763056409 : Nat.Prime 763056409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31794017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p31794017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37426390748633 : Nat.Prime 37426390748633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6131, 1), (763056409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p763056409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74852781497267 : Nat.Prime 74852781497267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37426390748633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37426390748633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p29104651 : Nat.Prime 29104651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349255813 : Nat.Prime 349255813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29104651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p29104651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132425333063029397 : Nat.Prime 132425333063029397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (79, 1), (4013, 1), (349255813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p349255813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86209 : Nat.Prime 86209 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1523551 : Nat.Prime 1523551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86424225768623 : Nat.Prime 86424225768623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (86209, 1), (1523551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p86209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1523551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37508113983582383 : Nat.Prime 37508113983582383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (86424225768623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p86424225768623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159450819460498623297 : Nat.Prime 1159450819460498623297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (23, 1), (37508113983582383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37508113983582383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83117 : Nat.Prime 83117 := by norm_num

theorem p368491 : Nat.Prime 368491 := by norm_num

theorem p28005317 : Nat.Prime 28005317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (368491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p368491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1078393 : Nat.Prime 1078393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498217567 : Nat.Prime 498217567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1078393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1078393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p1791689 : Nat.Prime 1791689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p6053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p60633520501 : Nat.Prime 60633520501 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (1231, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9777277054162457011 : Nat.Prime 9777277054162457011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1791689, 1), (60633520501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1791689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p60633520501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p441799 : Nat.Prime 441799 := by norm_num

theorem p98571542087 : Nat.Prime 98571542087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (397, 1), (441799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p441799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p349241 : Nat.Prime 349241 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p750311 : Nat.Prime 750311 := by norm_num

theorem p263201595691 : Nat.Prime 263201595691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1063, 1), (750311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p750311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1838415769614410621 : Nat.Prime 1838415769614410621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349241, 1), (263201595691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p349241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p263201595691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p649829 : Nat.Prime 649829 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p374396471 : Nat.Prime 374396471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (109, 1), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p49069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2995171769 : Nat.Prime 2995171769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (374396471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p374396471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5990343539 : Nat.Prime 5990343539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2995171769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2995171769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186849549677031889 : Nat.Prime 186849549677031889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (649829, 1), (5990343539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p649829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5990343539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p190657 : Nat.Prime 190657 := by norm_num

theorem p1143943 : Nat.Prime 1143943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p190657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188633 : Nat.Prime 188633 := by norm_num

theorem p21504163 : Nat.Prime 21504163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (188633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p188633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38326078232676623 : Nat.Prime 38326078232676623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (1143943, 1), (21504163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1143943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p21504163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1548451 : Nat.Prime 1548451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p67348051709 : Nat.Prime 67348051709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (613, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p36671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9766814458839181 : Nat.Prime 9766814458839181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2417, 1), (67348051709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p67348051709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598651 : Nat.Prime 598651 := by norm_num

theorem p1135042297 : Nat.Prime 1135042297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (598651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p598651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4540169189 : Nat.Prime 4540169189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1135042297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1135042297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p3334745790689 : Nat.Prime 3334745790689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (14401, 1), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p29297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p109461553 : Nat.Prime 109461553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p897675679 : Nat.Prime 897675679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (101, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p10394926459 : Nat.Prime 10394926459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2689, 1), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p92041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p112189155607 : Nat.Prime 112189155607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1), (293, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p15227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p205063 : Nat.Prime 205063 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p19886417 : Nat.Prime 19886417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (103, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413146756374109 : Nat.Prime 413146756374109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (991, 1), (1747, 1), (19886417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p19886417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p3680153 : Nat.Prime 3680153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (65717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p65717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7360307 : Nat.Prime 7360307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3680153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3680153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p574103947 : Nat.Prime 574103947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (7360307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p7360307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290803 : Nat.Prime 290803 := by norm_num

theorem p116496263407 : Nat.Prime 116496263407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (373, 1), (290803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p290803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C13
namespace Lp3_5_23_59_337
theorem r53569 : Closed 6859635 6859776 53569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (1409, 1), (1949, 1), (3309157959719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3309157959719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53593 : Closed 6859635 6859776 53593 := by
  apply close_record _ _ _ [(3, 2), (11043839173, 1), (1359741623957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p11043839173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1359741623957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53597 : Closed 6859635 6859776 53597 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (109627806698963060549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p109627806698963060549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53609 : Closed 6859635 6859776 53609 := by
  apply close_record _ _ _ [(3, 2), (56713, 1), (154073, 1), (319993, 1), (5373857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p56713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p154073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p319993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p5373857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53617 : Closed 6859635 6859776 53617 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (55563773, 1), (725211685537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p55563773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p725211685537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53623 : Closed 6859635 6859776 53623 := by
  apply close_record _ _ _ [(3, 2), (103, 2), (1867, 1), (46199, 1), (79399, 1), (206917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p79399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p206917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53629 : Closed 6859635 6859776 53629 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (313, 1), (3643, 1), (42402926820841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p42402926820841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53633 : Closed 6859635 6859776 53633 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (20509, 1), (157732244807741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p20509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p157732244807741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53639 : Closed 6859635 6859776 53639 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (4229, 1), (4374289, 1), (1385282737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4374289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1385282737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53653 : Closed 6859635 6859776 53653 := by
  apply close_record _ _ _ [(3, 2), (201066823, 1), (74852781497267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p201066823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p74852781497267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53657 : Closed 6859635 6859776 53657 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (577, 1), (132425333063029397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p132425333063029397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53693 : Closed 6859635 6859776 53693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1159450819460498623297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1159450819460498623297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53699 : Closed 6859635 6859776 53699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83117, 1), (28005317, 1), (498217567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p83117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p28005317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p498217567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53717 : Closed 6859635 6859776 53717 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (9777277054162457011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p9777277054162457011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53719 : Closed 6859635 6859776 53719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (6073, 1), (18119, 1), (98571542087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p98571542087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53759 : Closed 6859635 6859776 53759 := by
  apply close_record _ _ _ [(3, 2), (8219, 1), (1838415769614410621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1838415769614410621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53773 : Closed 6859635 6859776 53773 := by
  apply close_record _ _ _ [(3, 2), (80909, 1), (186849549677031889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p80909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p186849549677031889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53777 : Closed 6859635 6859776 53777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30347, 1), (38326078232676623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p38326078232676623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53783 : Closed 6859635 6859776 53783 := by
  apply close_record _ _ _ [(3, 2), (1548451, 1), (9766814458839181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p1548451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p9766814458839181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53813 : Closed 6859635 6859776 53813 := by
  apply close_record _ _ _ [(3, 2), (4540169189, 1), (3334745790689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p4540169189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3334745790689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53819 : Closed 6859635 6859776 53819 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (673, 1), (109461553, 1), (897675679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p109461553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p897675679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53849 : Closed 6859635 6859776 53849 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10394926459, 1), (112189155607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p10394926459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p112189155607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53857 : Closed 6859635 6859776 53857 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (205063, 1), (413146756374109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p205063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p413146756374109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53887 : Closed 6859635 6859776 53887 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (574103947, 1), (116496263407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p574103947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C13.p116496263407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
