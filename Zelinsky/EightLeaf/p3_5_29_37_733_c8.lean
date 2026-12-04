import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p24147203 : Nat.Prime 24147203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (67, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1014182527 : Nat.Prime 1014182527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (24147203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p24147203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405673010801 : Nat.Prime 405673010801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (1014182527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1014182527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p5164273 : Nat.Prime 5164273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1032511 : Nat.Prime 1032511 := by norm_num

theorem p10325111 : Nat.Prime 10325111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1032511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1032511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39193295347121 : Nat.Prime 39193295347121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (2063, 1), (10325111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p10325111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p123289 : Nat.Prime 123289 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p4333733 : Nat.Prime 4333733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (83341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p83341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29833417973 : Nat.Prime 29833417973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (4333733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p4333733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1897916250532169653 : Nat.Prime 1897916250532169653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (123289, 1), (29833417973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p123289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p29833417973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187273 : Nat.Prime 187273 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p829463 : Nat.Prime 829463 := by norm_num

theorem p1658927 : Nat.Prime 1658927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p829463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1092788333742541 : Nat.Prime 1092788333742541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (79, 1), (4483, 1), (1658927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1658927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p291148276518353 : Nat.Prime 291148276518353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (157, 1), (5651, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p103619 : Nat.Prime 103619 := by norm_num

theorem p8289521 : Nat.Prime 8289521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (103619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p103619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1860334302821 : Nat.Prime 1860334302821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (229, 1), (8289521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p8289521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57171793794294973 : Nat.Prime 57171793794294973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (197, 1), (1860334302821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1860334302821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p210499 : Nat.Prime 210499 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p57727 : Nat.Prime 57727 := by norm_num

theorem p64307879 : Nat.Prime 64307879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (557, 1), (57727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p57727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p850936049 : Nat.Prime 850936049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1451, 1), (36653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p36653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209176636135196482013 : Nat.Prime 209176636135196482013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2557, 1), (108751, 1), (850936049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p108751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p850936049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13338667 : Nat.Prime 13338667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p71596253 : Nat.Prime 71596253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p28099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p100831968911077 : Nat.Prime 100831968911077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (109, 1), (9901, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p564919 : Nat.Prime 564919 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p178242973 : Nat.Prime 178242973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (307, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p48383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712971893 : Nat.Prime 712971893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (178242973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p178242973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1139393 : Nat.Prime 1139393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p276319 : Nat.Prime 276319 := by norm_num

theorem p63000733 : Nat.Prime 63000733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (276319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p276319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188613484477391 : Nat.Prime 188613484477391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (2251, 1), (63000733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p63000733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p5161811 : Nat.Prime 5161811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p16651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p24477143 : Nat.Prime 24477143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p29209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587451433 : Nat.Prime 587451433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (24477143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p24477143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215597473413469089301 : Nat.Prime 215597473413469089301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (79, 1), (5161811, 1), (587451433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5161811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p587451433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p50833 : Nat.Prime 50833 := by norm_num

theorem p74521 : Nat.Prime 74521 := by norm_num

theorem p110879 : Nat.Prime 110879 := by norm_num

theorem p16631851 : Nat.Prime 16631851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (110879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p110879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007771 : Nat.Prime 1007771 := by norm_num

theorem p30233131 : Nat.Prime 30233131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1007771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1007771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p116466331 : Nat.Prime 116466331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1123, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168876179951 : Nat.Prime 168876179951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (116466331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p116466331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193003 : Nat.Prime 193003 := by norm_num

theorem p167771 : Nat.Prime 167771 := by norm_num

theorem p395533 : Nat.Prime 395533 := by norm_num

theorem p3955331 : Nat.Prime 3955331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (395533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p395533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102838607 : Nat.Prime 102838607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3955331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3955331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1138720171709803 : Nat.Prime 1138720171709803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (167771, 1), (102838607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p167771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p102838607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p254027 : Nat.Prime 254027 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p9015953 : Nat.Prime 9015953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220944343544070038339 : Nat.Prime 220944343544070038339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (29251, 1), (254027, 1), (9015953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p254027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p9015953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p20862059 : Nat.Prime 20862059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (67, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54064768337455693 : Nat.Prime 54064768337455693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (307, 1), (11923, 1), (20862059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p20862059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p94951 : Nat.Prime 94951 := by norm_num

theorem p276883 : Nat.Prime 276883 := by norm_num

theorem p380461 : Nat.Prime 380461 := by norm_num

theorem p10534318306301 : Nat.Prime 10534318306301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (276883, 1), (380461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p276883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p380461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p182579 : Nat.Prime 182579 := by norm_num

theorem p72666443 : Nat.Prime 72666443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (182579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p182579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1120959491 : Nat.Prime 1120959491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3449, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8908673 : Nat.Prime 8908673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (79, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p386237 : Nat.Prime 386237 := by norm_num

theorem p106601413 : Nat.Prime 106601413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (386237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p386237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25382009638127 : Nat.Prime 25382009638127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (47, 1), (149, 1), (106601413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p106601413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2043989 : Nat.Prime 2043989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6589820537 : Nat.Prime 6589820537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (2043989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2043989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p108541 : Nat.Prime 108541 := by norm_num

theorem p1302493 : Nat.Prime 1302493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p108541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p90942786367 : Nat.Prime 90942786367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (2749, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p19483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p1389511 : Nat.Prime 1389511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p15439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94421 : Nat.Prime 94421 := by norm_num

theorem p424091 : Nat.Prime 424091 := by norm_num

theorem p3844137245857 : Nat.Prime 3844137245857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (94421, 1), (424091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p94421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p424091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C8
namespace Lp3_5_29_37_733
theorem r3613 : Closed 11797635 11805696 3613 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (601, 1), (2927, 1), (405673010801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p405673010801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 11797635 11805696 3617 := by
  apply close_record _ _ _ [(3, 2), (5164273, 1), (39193295347121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p5164273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p39193295347121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 11797635 11805696 3623 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1897916250532169653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1897916250532169653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 11797635 11805696 3637 := by
  apply close_record _ _ _ [(3, 2), (187273, 1), (1092788333742541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p187273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1092788333742541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 11797635 11805696 3643 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (11953, 1), (291148276518353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p291148276518353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 11797635 11805696 3659 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (57171793794294973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p57171793794294973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 11797635 11805696 3673 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (263, 1), (2549, 1), (210499, 1), (64307879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p210499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p64307879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 11797635 11805696 3677 := by
  apply close_record _ _ _ [(3, 2), (209176636135196482013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p209176636135196482013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 11797635 11805696 3697 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1237, 1), (13338667, 1), (71596253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p13338667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p71596253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 11797635 11805696 3709 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (3203, 1), (100831968911077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p100831968911077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 11797635 11805696 3719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (23099, 1), (564919, 1), (712971893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p564919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p712971893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 11797635 11805696 3727 := by
  apply close_record _ _ _ [(3, 2), (1139393, 1), (188613484477391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1139393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p188613484477391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11797635 11805696 3733 := by
  apply close_record _ _ _ [(3, 2), (215597473413469089301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p215597473413469089301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 11797635 11805696 3739 := by
  apply close_record _ _ _ [(3, 2), (3433, 1), (50833, 1), (74521, 1), (16631851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p50833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p74521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p16631851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11797635 11805696 3767 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (30233131, 1), (168876179951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p30233131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p168876179951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 11797635 11805696 3769 := by
  apply close_record _ _ _ [(3, 2), (193003, 1), (1138720171709803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p193003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1138720171709803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11797635 11805696 3779 := by
  apply close_record _ _ _ [(3, 2), (220944343544070038339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p220944343544070038339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 11797635 11805696 3793 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (54064768337455693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p54064768337455693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 11797635 11805696 3797 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (94951, 1), (10534318306301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p94951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p10534318306301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11797635 11805696 3803 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (72666443, 1), (1120959491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p72666443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1120959491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11797635 11805696 3823 := by
  apply close_record _ _ _ [(3, 2), (8908673, 1), (25382009638127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p8908673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p25382009638127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 11797635 11805696 3833 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (349, 1), (757, 1), (953, 1), (6589820537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p6589820537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 11797635 11805696 3847 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (1302493, 1), (90942786367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1302493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p90942786367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 11797635 11805696 3853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1389511, 1), (3844137245857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p1389511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C8.p3844137245857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
