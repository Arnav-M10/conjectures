import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9132427 : Nat.Prime 9132427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24944661122293096267 : Nat.Prime 24944661122293096267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (547, 1), (641, 1), (44771, 1), (9132427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p44771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p9132427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101037619 : Nat.Prime 101037619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (31, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316896658951049407 : Nat.Prime 316896658951049407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (4943, 1), (35251, 1), (101037619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p35251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p101037619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p2511771407 : Nat.Prime 2511771407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30677, 1), (40939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p40939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25245876949841491487 : Nat.Prime 25245876949841491487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 2), (103, 1), (4783, 1), (2511771407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2511771407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p7573213 : Nat.Prime 7573213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (211, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216139499021 : Nat.Prime 216139499021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1427, 1), (7573213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7573213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1800009747846889 : Nat.Prime 1800009747846889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (347, 1), (216139499021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p216139499021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p125821 : Nat.Prime 125821 := by norm_num

theorem p89584553 : Nat.Prime 89584553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (125821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p125821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510553 : Nat.Prime 510553 := by norm_num

theorem p370661479 : Nat.Prime 370661479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (510553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p510553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6671906623 : Nat.Prime 6671906623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (370661479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p370661479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p1386949 : Nat.Prime 1386949 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (41, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1475701 : Nat.Prime 1475701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3972587093 : Nat.Prime 3972587093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (1475701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1475701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175361 : Nat.Prime 175361 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p295831 : Nat.Prime 295831 := by norm_num

theorem p6508283 : Nat.Prime 6508283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (295831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p295831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195248491 : Nat.Prime 195248491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6508283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p6508283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149531056832351 : Nat.Prime 149531056832351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 2), (53, 1), (195248491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p195248491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p12544681 : Nat.Prime 12544681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p71232391 : Nat.Prime 71232391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427394347 : Nat.Prime 427394347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71232391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p71232391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26314368353114250757 : Nat.Prime 26314368353114250757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (409, 1), (12544681, 1), (427394347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p12544681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p427394347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p33659489 : Nat.Prime 33659489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (23, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p790972169593 : Nat.Prime 790972169593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (421, 1), (619, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p475879 : Nat.Prime 475879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1269703 : Nat.Prime 1269703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p8361043 : Nat.Prime 8361043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (81971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p81971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p189937787131 : Nat.Prime 189937787131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (487, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p188533 : Nat.Prime 188533 := by norm_num

theorem p346601 : Nat.Prime 346601 := by norm_num

theorem p27091134600074198807 : Nat.Prime 27091134600074198807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (521, 1), (7507, 1), (188533, 1), (346601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p188533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p346601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p635003 : Nat.Prime 635003 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p5059007 : Nat.Prime 5059007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p6037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3925656208109663 : Nat.Prime 3925656208109663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (635003, 1), (5059007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p635003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5059007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p90071 : Nat.Prime 90071 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p322111664659 : Nat.Prime 322111664659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 2), (137, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p98731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p9390297301919 : Nat.Prime 9390297301919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (127, 1), (1033, 1), (1223, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544373 : Nat.Prime 544373 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p251618245337 : Nat.Prime 251618245337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (137, 1), (317, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1643690148826064413 : Nat.Prime 1643690148826064413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (544373, 1), (251618245337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p544373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p251618245337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p916219 : Nat.Prime 916219 := by norm_num

theorem p9162191 : Nat.Prime 9162191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (916219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p916219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1100562382921 : Nat.Prime 1100562382921 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (9162191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p9162191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1525021 : Nat.Prime 1525021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509909 : Nat.Prime 509909 := by norm_num

theorem p92803439 : Nat.Prime 92803439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (509909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p509909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p2577041 : Nat.Prime 2577041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p32213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p819982549 : Nat.Prime 819982549 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (151, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3279930197 : Nat.Prime 3279930197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (819982549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p819982549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2735461784299 : Nat.Prime 2735461784299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (3279930197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3279930197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10941847137197 : Nat.Prime 10941847137197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2735461784299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2735461784299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1254059 : Nat.Prime 1254059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52670479 : Nat.Prime 52670479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1254059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1254059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p79687 : Nat.Prime 79687 := by norm_num

theorem p537178673197 : Nat.Prime 537178673197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (587, 1), (79687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p79687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4442279 : Nat.Prime 4442279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (191, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1140949 : Nat.Prime 1140949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25100879 : Nat.Prime 25100879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1140949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1140949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17821624091 : Nat.Prime 17821624091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (25100879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p25100879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p17256847 : Nat.Prime 17256847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (211, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69027389 : Nat.Prime 69027389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17256847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17256847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91116153481 : Nat.Prime 91116153481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (69027389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p69027389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p344291 : Nat.Prime 344291 := by norm_num

theorem p143225057 : Nat.Prime 143225057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (344291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p344291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9382169 : Nat.Prime 9382169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2214623 : Nat.Prime 2214623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71886662581 : Nat.Prime 71886662581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (541, 1), (2214623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2214623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C7
namespace Lp3_5_23_73_179
theorem r3323 : Closed 4508115 4511232 3323 := by
  apply close_record _ _ _ [(3, 2), (24944661122293096267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p24944661122293096267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 4508115 4511232 3329 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (316896658951049407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p316896658951049407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 4508115 4511232 3343 := by
  apply close_record _ _ _ [(3, 2), (25245876949841491487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p25245876949841491487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 4508115 4511232 3347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (827, 1), (1800009747846889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1800009747846889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 4508115 4511232 3373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89584553, 1), (6671906623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p89584553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p6671906623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 4508115 4511232 3389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (1386949, 1), (3972587093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1386949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3972587093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 4508115 4511232 3407 := by
  apply close_record _ _ _ [(3, 2), (175361, 1), (149531056832351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p175361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p149531056832351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 4508115 4511232 3413 := by
  apply close_record _ _ _ [(3, 2), (26314368353114250757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p26314368353114250757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 4508115 4511232 3433 := by
  apply close_record _ _ _ [(3, 2), (33659489, 1), (790972169593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p33659489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p790972169593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 4508115 4511232 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (36847, 1), (475879, 1), (1269703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p36847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p475879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1269703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 4508115 4511232 3457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8361043, 1), (189937787131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p8361043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p189937787131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 4508115 4511232 3463 := by
  apply close_record _ _ _ [(3, 2), (27091134600074198807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p27091134600074198807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 4508115 4511232 3467 := by
  apply close_record _ _ _ [(3, 2), (6917, 1), (3925656208109663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3925656208109663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 4508115 4511232 3469 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (90071, 1), (322111664659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p90071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p322111664659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 4508115 4511232 3499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71837, 1), (9390297301919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p71837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p9390297301919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 4508115 4511232 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1643690148826064413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1643690148826064413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 4508115 4511232 3527 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (307, 1), (2683, 1), (1100562382921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1100562382921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 4508115 4511232 3529 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1451, 1), (1525021, 1), (92803439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1525021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p92803439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 4508115 4511232 3533 := by
  apply close_record _ _ _ [(3, 2), (2577041, 1), (10941847137197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p2577041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p10941847137197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 4508115 4511232 3539 := by
  apply close_record _ _ _ [(3, 2), (52670479, 1), (537178673197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p52670479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p537178673197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 4508115 4511232 3547 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (4442279, 1), (17821624091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p4442279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17821624091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 4508115 4511232 3557 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (41161, 1), (91116153481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p41161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p91116153481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 4508115 4511232 3559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (419, 1), (1627, 1), (17239, 1), (143225057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p143225057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 4508115 4511232 3583 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9382169, 1), (71886662581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p9382169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C7.p71886662581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
