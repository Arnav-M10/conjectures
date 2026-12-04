import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3058579 : Nat.Prime 3058579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290925917323 : Nat.Prime 290925917323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (191, 1), (3058579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3058579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2121803 : Nat.Prime 2121803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12730819 : Nat.Prime 12730819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2121803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2121803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p17862547 : Nat.Prime 17862547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115807 : Nat.Prime 115807 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p3192121 : Nat.Prime 3192121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38305453 : Nat.Prime 38305453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3192121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3192121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229832719 : Nat.Prime 229832719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38305453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p38305453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2235763965895573 : Nat.Prime 2235763965895573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (115807, 1), (229832719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p115807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p229832719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p2074223 : Nat.Prime 2074223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12445339 : Nat.Prime 12445339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2074223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2074223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49781357 : Nat.Prime 49781357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12445339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p12445339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p339398179 : Nat.Prime 339398179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (101, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p455929261 : Nat.Prime 455929261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (503, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p15107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10030443743 : Nat.Prime 10030443743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (455929261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p455929261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p296017 : Nat.Prime 296017 := by norm_num

theorem p2960171 : Nat.Prime 2960171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (296017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p296017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650107331986729 : Nat.Prime 650107331986729 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (23, 1), (5167, 1), (2960171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2960171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p10074887 : Nat.Prime 10074887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p591508087 : Nat.Prime 591508087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (43, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366032349 : Nat.Prime 2366032349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (591508087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p591508087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p1315723 : Nat.Prime 1315723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192263 : Nat.Prime 192263 := by norm_num

theorem p4998839 : Nat.Prime 4998839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (192263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p192263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99976781 : Nat.Prime 99976781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4998839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p4998839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1601617 : Nat.Prime 1601617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680860072976407 : Nat.Prime 1680860072976407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (197, 1), (9281, 1), (1601617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1601617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p572419 : Nat.Prime 572419 := by norm_num

theorem p3199822211 : Nat.Prime 3199822211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1), (572419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p572419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179190043817 : Nat.Prime 179190043817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3199822211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3199822211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p567529 : Nat.Prime 567529 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p111863 : Nat.Prime 111863 := by norm_num

theorem p24900703801 : Nat.Prime 24900703801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (53, 1), (111863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p111863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p218589697 : Nat.Prime 218589697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (13, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47463485661938639 : Nat.Prime 47463485661938639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4219, 1), (25733, 1), (218589697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p218589697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p68669 : Nat.Prime 68669 := by norm_num

theorem p61343253743 : Nat.Prime 61343253743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (3517, 1), (68669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p68669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79699 : Nat.Prime 79699 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p190723801 : Nat.Prime 190723801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (41, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16783694489 : Nat.Prime 16783694489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (190723801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p190723801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1985741 : Nat.Prime 1985741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15885929 : Nat.Prime 15885929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1985741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1985741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8385072509362357 : Nat.Prime 8385072509362357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (151, 1), (1091, 1), (15885929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p15885929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637873 : Nat.Prime 637873 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p17115462233 : Nat.Prime 17115462233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (151, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p75767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1350773 : Nat.Prime 1350773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1644390527011 : Nat.Prime 1644390527011 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (31, 1), (1350773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1350773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p1264451 : Nat.Prime 1264451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p4309069 : Nat.Prime 4309069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p5163787 : Nat.Prime 5163787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p8600323 : Nat.Prime 8600323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (881, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309611629 : Nat.Prime 309611629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8600323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p8600323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_83.C0
namespace Lp3_5_37_79_83
theorem r89 : Closed 3639135 3684096 89 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (337, 1), (290925917323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p290925917323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3639135 3684096 97 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12730819, 1), (17862547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p12730819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17862547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3639135 3684096 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2235763965895573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2235763965895573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3639135 3684096 107 := by
  apply close_record _ _ _ [(3, 2), (49781357, 1), (339398179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p49781357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p339398179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3639135 3684096 109 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (1493, 1), (10030443743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p10030443743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3639135 3684096 113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (650107331986729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p650107331986729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3639135 3684096 127 := by
  apply close_record _ _ _ [(3, 2), (10074887, 1), (2366032349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p10074887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2366032349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3639135 3684096 137 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1315723, 1), (99976781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1315723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p99976781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3639135 3684096 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1680860072976407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1680860072976407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3639135 3684096 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (29, 1), (59, 1), (179190043817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p179190043817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3639135 3684096 163 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (8111, 1), (40499, 1), (567529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p40499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p567529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3639135 3684096 173 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (2137, 1), (24900703801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p24900703801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3639135 3684096 179 := by
  apply close_record _ _ _ [(3, 2), (47463485661938639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p47463485661938639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3639135 3684096 193 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1789, 1), (61343253743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p61343253743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3639135 3684096 197 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79699, 1), (16783694489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p79699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p16783694489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3639135 3684096 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8385072509362357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p8385072509362357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3639135 3684096 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (637873, 1), (17115462233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p637873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p17115462233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3639135 3684096 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (233, 1), (1644390527011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1644390527011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3639135 3684096 233 := by
  apply close_record _ _ _ [(3, 2), (14779, 1), (1264451, 1), (4309069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p1264451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p4309069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3639135 3684096 239 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5163787, 1), (309611629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p5163787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_79_83.C0.p309611629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_79_83
end Zelinsky.Eight
