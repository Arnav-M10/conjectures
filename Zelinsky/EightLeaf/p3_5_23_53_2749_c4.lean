import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2749.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p472748383 : Nat.Prime 472748383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (113, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1907617 : Nat.Prime 1907617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27145389911 : Nat.Prime 27145389911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1423, 1), (1907617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1907617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p98563 : Nat.Prime 98563 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p20757467 : Nat.Prime 20757467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4287119415770188246841 : Nat.Prime 4287119415770188246841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (631, 1), (1361, 1), (98563, 1), (20757467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p98563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p20757467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158633 : Nat.Prime 158633 := by norm_num

theorem p449243 : Nat.Prime 449243 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1385437 : Nat.Prime 1385437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60466012429 : Nat.Prime 60466012429 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (3637, 1), (1385437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1385437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p8741141 : Nat.Prime 8741141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52446847 : Nat.Prime 52446847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8741141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p8741141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p65691005953 : Nat.Prime 65691005953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (229, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4313498245393336399133 : Nat.Prime 4313498245393336399133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (52446847, 1), (65691005953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p52446847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p65691005953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p33743311603 : Nat.Prime 33743311603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (1993, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2296367800236924443 : Nat.Prime 2296367800236924443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (53, 1), (2237, 1), (33743311603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p33743311603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73483769607581582177 : Nat.Prime 73483769607581582177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2296367800236924443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2296367800236924443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p59767789 : Nat.Prime 59767789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314891359 : Nat.Prime 1314891359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (59767789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p59767789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2629782719 : Nat.Prime 2629782719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1314891359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1314891359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p1512206569 : Nat.Prime 1512206569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (347, 1), (60527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p60527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1660402812763 : Nat.Prime 1660402812763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1512206569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1512206569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p169627 : Nat.Prime 169627 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p81044849 : Nat.Prime 81044849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 3), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4375363483514845304881 : Nat.Prime 4375363483514845304881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (78007, 1), (169627, 1), (81044849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p78007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p169627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p81044849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517711 : Nat.Prime 517711 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p3863501 : Nat.Prime 3863501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p100799 : Nat.Prime 100799 := by norm_num

theorem p19555007 : Nat.Prime 19555007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (100799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p100799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p3596431 : Nat.Prime 3596431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (119881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p119881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p769871 : Nat.Prime 769871 := by norm_num

theorem p4619227 : Nat.Prime 4619227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p769871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149875439243 : Nat.Prime 149875439243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16223, 1), (4619227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4619227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p51764429 : Nat.Prime 51764429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (39097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p39097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2075201 : Nat.Prime 2075201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53955227 : Nat.Prime 53955227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2075201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2075201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323731363 : Nat.Prime 323731363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53955227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p53955227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13596717247 : Nat.Prime 13596717247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (323731363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p323731363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4152341 : Nat.Prime 4152341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672679243 : Nat.Prime 672679243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (4152341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4152341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1675627 : Nat.Prime 1675627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (193, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53445798793 : Nat.Prime 53445798793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (443, 1), (1675627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1675627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1381507 : Nat.Prime 1381507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84879790081 : Nat.Prime 84879790081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 1), (5, 1), (1381507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1381507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p69001 : Nat.Prime 69001 := by norm_num

theorem p236993 : Nat.Prime 236993 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p571907071 : Nat.Prime 571907071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (79, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p256441 : Nat.Prime 256441 := by norm_num

theorem p122039 : Nat.Prime 122039 := by norm_num

theorem p3249166337 : Nat.Prime 3249166337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (122039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p122039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864278245643 : Nat.Prime 864278245643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (3249166337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3249166337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p89753 : Nat.Prime 89753 := by norm_num

theorem p188843 : Nat.Prime 188843 := by norm_num

theorem p67796903117 : Nat.Prime 67796903117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89753, 1), (188843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p89753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p188843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58242285560721191 : Nat.Prime 58242285560721191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (271, 1), (317, 1), (67796903117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p67796903117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p233743 : Nat.Prime 233743 := by norm_num

theorem p9817207 : Nat.Prime 9817207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p233743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3276320426460667 : Nat.Prime 3276320426460667 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (59, 1), (1051, 1), (9817207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p9817207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368531 : Nat.Prime 368531 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p6590357 : Nat.Prime 6590357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p61379 : Nat.Prime 61379 := by norm_num

theorem p45052187 : Nat.Prime 45052187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (61379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p61379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61331 : Nat.Prime 61331 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p22419967 : Nat.Prime 22419967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1171, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p3431822269 : Nat.Prime 3431822269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1163, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p35129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p4438708159 : Nat.Prime 4438708159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (1187, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p21491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2082536528780770613 : Nat.Prime 2082536528780770613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (29, 1), (43, 1), (503, 1), (4438708159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4438708159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54581 : Nat.Prime 54581 := by norm_num

theorem p86993 : Nat.Prime 86993 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p5602426927 : Nat.Prime 5602426927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 2), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100843684687 : Nat.Prime 100843684687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5602426927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5602426927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008436846871 : Nat.Prime 1008436846871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (100843684687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p100843684687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68071 : Nat.Prime 68071 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p14554153 : Nat.Prime 14554153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1904810577091381 : Nat.Prime 1904810577091381 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (241, 1), (431, 1), (14554153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p14554153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p356023 : Nat.Prime 356023 := by norm_num

theorem p330739670633 : Nat.Prime 330739670633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (313, 1), (356023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p356023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5448979069835857291 : Nat.Prime 5448979069835857291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (23, 1), (379, 1), (330739670633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p330739670633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p48312277913 : Nat.Prime 48312277913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (107, 1), (599, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p633781 : Nat.Prime 633781 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p114789540581 : Nat.Prime 114789540581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (29, 1), (73, 1), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p18959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918316324649 : Nat.Prime 918316324649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (114789540581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p114789540581, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2749.C4
namespace Lp3_5_23_53_2749
theorem r3889 : Closed 50265465 50299392 3889 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (472748383, 1), (27145389911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p472748383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p27145389911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 50265465 50299392 3907 := by
  apply close_record _ _ _ [(3, 2), (4287119415770188246841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4287119415770188246841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 50265465 50299392 3917 := by
  apply close_record _ _ _ [(3, 2), (158633, 1), (449243, 1), (60466012429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p158633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p449243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p60466012429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 50265465 50299392 3919 := by
  apply close_record _ _ _ [(3, 2), (4313498245393336399133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4313498245393336399133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 50265465 50299392 3929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73483769607581582177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p73483769607581582177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 50265465 50299392 3943 := by
  apply close_record _ _ _ [(3, 2), (2629782719, 1), (1660402812763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2629782719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1660402812763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 50265465 50299392 3947 := by
  apply close_record _ _ _ [(3, 2), (4375363483514845304881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4375363483514845304881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 50265465 50299392 3967 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (517711, 1), (3863501, 1), (19555007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p517711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3863501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p19555007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 50265465 50299392 3989 := by
  apply close_record _ _ _ [(3, 2), (8291, 1), (3596431, 1), (149875439243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3596431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p149875439243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 50265465 50299392 4007 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (149, 1), (51764429, 1), (13596717247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p51764429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p13596717247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 50265465 50299392 4013 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1693, 1), (2179, 1), (4591, 1), (672679243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p672679243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 50265465 50299392 4019 := by
  apply close_record _ _ _ [(3, 2), (53445798793, 1), (84879790081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p53445798793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p84879790081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 50265465 50299392 4027 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (69001, 1), (236993, 1), (571907071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p69001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p236993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p571907071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 50265465 50299392 4057 := by
  apply close_record _ _ _ [(3, 2), (20857, 1), (256441, 1), (864278245643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p256441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p864278245643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 50265465 50299392 4073 := by
  apply close_record _ _ _ [(3, 2), (79997, 1), (58242285560721191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p79997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p58242285560721191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 50265465 50299392 4079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (331, 1), (3276320426460667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3276320426460667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 50265465 50299392 4093 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (368531, 1), (6590357, 1), (45052187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p368531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p6590357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p45052187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 50265465 50299392 4099 := by
  apply close_record _ _ _ [(3, 2), (61331, 1), (22419967, 1), (3431822269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p61331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p22419967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3431822269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 50265465 50299392 4127 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (2082536528780770613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p2082536528780770613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 50265465 50299392 4129 := by
  apply close_record _ _ _ [(3, 2), (54581, 1), (86993, 1), (1008436846871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p54581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p86993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1008436846871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 50265465 50299392 4133 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (68071, 1), (1904810577091381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p68071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p1904810577091381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 50265465 50299392 4139 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (5448979069835857291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p5448979069835857291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 50265465 50299392 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46061, 1), (128047, 1), (48312277913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p46061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p128047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p48312277913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 50265465 50299392 4157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (633781, 1), (918316324649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p633781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2749.C4.p918316324649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2749
end Zelinsky.Eight
