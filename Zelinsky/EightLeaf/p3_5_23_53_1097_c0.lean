import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p90988667821 : Nat.Prime 90988667821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (137, 1), (179, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8385045963807461596831 : Nat.Prime 8385045963807461596831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (431, 1), (26107, 1), (90988667821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p90988667821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p48875789 : Nat.Prime 48875789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (32411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p32411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p678739 : Nat.Prime 678739 := by norm_num

theorem p114028153 : Nat.Prime 114028153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (678739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p678739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2736675673 : Nat.Prime 2736675673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (114028153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p114028153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p209549 : Nat.Prime 209549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p264883301 : Nat.Prime 264883301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (113, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529766603 : Nat.Prime 529766603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (264883301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p264883301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p762863908321 : Nat.Prime 762863908321 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 2), (5, 1), (529766603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p529766603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90187 : Nat.Prime 90187 := by norm_num

theorem p588131 : Nat.Prime 588131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p140322073 : Nat.Prime 140322073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (47, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2813427990473667946219 : Nat.Prime 2813427990473667946219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (90187, 1), (588131, 1), (140322073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p90187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p588131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p140322073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p115597 : Nat.Prime 115597 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p56959913 : Nat.Prime 56959913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (109, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13168790126123 : Nat.Prime 13168790126123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (115597, 1), (56959913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p115597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p56959913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p4212343 : Nat.Prime 4212343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p455573 : Nat.Prime 455573 := by norm_num

theorem p77447411 : Nat.Prime 77447411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (455573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p455573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6524701191879461 : Nat.Prime 6524701191879461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4212343, 1), (77447411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p4212343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p77447411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p62971 : Nat.Prime 62971 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p436741 : Nat.Prime 436741 := by norm_num

theorem p15343125360469 : Nat.Prime 15343125360469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (157, 1), (643, 1), (436741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p436741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17391095047333681183 : Nat.Prime 17391095047333681183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62971, 1), (15343125360469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p62971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p15343125360469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p742057 : Nat.Prime 742057 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p1869299 : Nat.Prime 1869299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257249189783 : Nat.Prime 257249189783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (67, 1), (79, 1), (1869299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1869299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514498379567 : Nat.Prime 514498379567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257249189783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p257249189783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p998687 : Nat.Prime 998687 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p1997068889 : Nat.Prime 1997068889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (157, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p55807 : Nat.Prime 55807 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p23510689 : Nat.Prime 23510689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3841991 : Nat.Prime 3841991 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (19, 1), (73, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115259731 : Nat.Prime 115259731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3841991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3841991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2718959 : Nat.Prime 2718959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5437919 : Nat.Prime 5437919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2718959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2718959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p31718269607 : Nat.Prime 31718269607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (1021, 1), (44507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p44507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p49199 : Nat.Prime 49199 := by norm_num

theorem p394039 : Nat.Prime 394039 := by norm_num

theorem p2481449569409 : Nat.Prime 2481449569409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (49199, 1), (394039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p49199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p394039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4353142461925404067 : Nat.Prime 4353142461925404067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (3701, 1), (2481449569409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2481449569409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78356564314657273207 : Nat.Prime 78356564314657273207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4353142461925404067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p4353142461925404067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p462541 : Nat.Prime 462541 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p119099 : Nat.Prime 119099 := by norm_num

theorem p5240357 : Nat.Prime 5240357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (119099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p119099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165983067619 : Nat.Prime 165983067619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5279, 1), (5240357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5240357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p101914741 : Nat.Prime 101914741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (79, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611488447 : Nat.Prime 611488447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101914741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p101914741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p213137292637 : Nat.Prime 213137292637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (6011, 1), (51839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p51839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p1710313453601 : Nat.Prime 1710313453601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (181, 1), (277, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p42641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229630104907377463 : Nat.Prime 229630104907377463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7459, 1), (1710313453601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1710313453601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p554077 : Nat.Prime 554077 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701023 : Nat.Prime 701023 := by norm_num

theorem p7010231 : Nat.Prime 7010231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (701023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p701023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6239105591 : Nat.Prime 6239105591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (7010231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7010231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3870599 : Nat.Prime 3870599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (163, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8016142129367 : Nat.Prime 8016142129367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (3019, 1), (3870599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3870599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p162007 : Nat.Prime 162007 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p252730297 : Nat.Prime 252730297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (17, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5136841 : Nat.Prime 5136841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289717832401 : Nat.Prime 289717832401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (47, 1), (5136841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5136841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99432035607312715823 : Nat.Prime 99432035607312715823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (193, 1), (7001, 1), (289717832401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p289717832401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p27120525163 : Nat.Prime 27120525163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3547, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p21599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4176560875103 : Nat.Prime 4176560875103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (27120525163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p27120525163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p125107 : Nat.Prime 125107 := by norm_num

theorem p54796867 : Nat.Prime 54796867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (125107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p125107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p49877777801 : Nat.Prime 49877777801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (523, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p25097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p539563503431 : Nat.Prime 539563503431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1), (1063, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224458417427297 : Nat.Prime 224458417427297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (539563503431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p539563503431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232987837289534287 : Nat.Prime 232987837289534287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (224458417427297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p224458417427297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p931951349158137149 : Nat.Prime 931951349158137149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (232987837289534287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p232987837289534287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p51929 : Nat.Prime 51929 := by norm_num

theorem p675481 : Nat.Prime 675481 := by norm_num

theorem p220043263309175861 : Nat.Prime 220043263309175861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (3779, 1), (51929, 1), (675481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p51929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p675481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p169067 : Nat.Prime 169067 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p4423396633 : Nat.Prime 4423396633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1637, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p112589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261747639492993851 : Nat.Prime 261747639492993851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (169067, 1), (4423396633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p169067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p4423396633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C0
namespace Lp3_5_23_53_1097
theorem r7907 : Closed 20058645 20061184 7907 := by
  apply close_record _ _ _ [(3, 1), (8385045963807461596831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p8385045963807461596831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7919 : Closed 20058645 20061184 7919 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (277, 1), (48875789, 1), (2736675673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p48875789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2736675673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 20058645 20061184 7927 := by
  apply close_record _ _ _ [(3, 2), (17573, 1), (209549, 1), (762863908321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p209549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p762863908321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 20058645 20061184 7933 := by
  apply close_record _ _ _ [(3, 2), (2813427990473667946219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2813427990473667946219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7937 : Closed 20058645 20061184 7937 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (151, 1), (53783, 1), (13168790126123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p53783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13168790126123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 20058645 20061184 7949 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (3539, 1), (6524701191879461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p6524701191879461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 20058645 20061184 7963 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (17391095047333681183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p17391095047333681183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 20058645 20061184 7993 := by
  apply close_record _ _ _ [(3, 2), (7481, 1), (742057, 1), (514498379567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p742057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p514498379567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 20058645 20061184 8009 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61, 1), (2281, 1), (998687, 1), (1997068889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p998687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1997068889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 20058645 20061184 8017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55807, 1), (23510689, 1), (115259731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p55807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p23510689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p115259731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 20058645 20061184 8039 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1621, 1), (5437919, 1), (31718269607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p5437919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p31718269607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 20058645 20061184 8053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (78356564314657273207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p78356564314657273207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 20058645 20061184 8059 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (641, 1), (462541, 1), (165983067619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p462541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p165983067619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 20058645 20061184 8069 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (611488447, 1), (213137292637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p611488447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p213137292637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 20058645 20061184 8087 := by
  apply close_record _ _ _ [(3, 1), (38197, 1), (229630104907377463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p38197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p229630104907377463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 20058645 20061184 8089 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1367, 1), (554077, 1), (6239105591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p554077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p6239105591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 20058645 20061184 8093 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (821, 1), (70249, 1), (8016142129367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p70249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p8016142129367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 20058645 20061184 8117 := by
  apply close_record _ _ _ [(3, 1), (7541, 1), (28619, 1), (162007, 1), (252730297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p162007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p252730297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 20058645 20061184 8123 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (99432035607312715823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p99432035607312715823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 20058645 20061184 8147 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (709, 1), (69911, 1), (4176560875103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p69911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p4176560875103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 20058645 20061184 8167 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (54796867, 1), (49877777801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p54796867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p49877777801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 20058645 20061184 8179 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (931951349158137149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p931951349158137149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 20058645 20061184 8209 := by
  apply close_record _ _ _ [(3, 2), (13691, 1), (220043263309175861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p220043263309175861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 20058645 20061184 8219 := by
  apply close_record _ _ _ [(3, 1), (34613, 1), (261747639492993851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C0.p261747639492993851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
