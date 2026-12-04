import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_389.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p87517307 : Nat.Prime 87517307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (29153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p29153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p162283439 : Nat.Prime 162283439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1303, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p62273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1005007 : Nat.Prime 1005007 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p177327067 : Nat.Prime 177327067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (179, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p694867 : Nat.Prime 694867 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p371383 : Nat.Prime 371383 := by norm_num

theorem p66848941 : Nat.Prime 66848941 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (371383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p371383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p1770787 : Nat.Prime 1770787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p98377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p133559 : Nat.Prime 133559 := by norm_num

theorem p2671181 : Nat.Prime 2671181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (133559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p133559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2125640362009 : Nat.Prime 2125640362009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (467, 1), (2671181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2671181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p79847 : Nat.Prime 79847 := by norm_num

theorem p3834247042695406681 : Nat.Prime 3834247042695406681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (79, 1), (163, 1), (701, 1), (2111, 1), (79847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p79847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p886463 : Nat.Prime 886463 := by norm_num

theorem p558471691 : Nat.Prime 558471691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (886463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p886463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1445792735585059 : Nat.Prime 1445792735585059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (1163, 1), (558471691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p558471691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p111863 : Nat.Prime 111863 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p178643 : Nat.Prime 178643 := by norm_num

theorem p200794733 : Nat.Prime 200794733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (178643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p178643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401589467 : Nat.Prime 401589467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (200794733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p200794733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22489010153 : Nat.Prime 22489010153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (401589467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p401589467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p94633939 : Nat.Prime 94633939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (53, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p3340387 : Nat.Prime 3340387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43551965707 : Nat.Prime 43551965707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (3340387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3340387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p14246341 : Nat.Prime 14246341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p13967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142463411 : Nat.Prime 142463411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14246341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p14246341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284926823 : Nat.Prime 284926823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (142463411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p142463411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3965041668869 : Nat.Prime 3965041668869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (71, 1), (284926823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p284926823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7930083337739 : Nat.Prime 7930083337739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3965041668869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3965041668869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p471683 : Nat.Prime 471683 := by norm_num

theorem p9433661 : Nat.Prime 9433661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (471683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p471683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31123515503879 : Nat.Prime 31123515503879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (19, 1), (79, 1), (157, 1), (9433661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p9433661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265919316465142177 : Nat.Prime 265919316465142177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (31123515503879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p31123515503879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p1340753 : Nat.Prime 1340753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3780757 : Nat.Prime 3780757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453690841 : Nat.Prime 453690841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3780757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3780757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824893 : Nat.Prime 824893 := by norm_num

theorem p4949359 : Nat.Prime 4949359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (824893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p824893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p251071 : Nat.Prime 251071 := by norm_num

theorem p50546115863 : Nat.Prime 50546115863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9151, 1), (251071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p251071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p34483 : Nat.Prime 34483 := by norm_num

theorem p447323 : Nat.Prime 447323 := by norm_num

theorem p130596833171570933 : Nat.Prime 130596833171570933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (21821, 1), (34483, 1), (447323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p34483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p447323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p501703 : Nat.Prime 501703 := by norm_num

theorem p8027249 : Nat.Prime 8027249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (501703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p501703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112381487 : Nat.Prime 112381487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8027249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p8027249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124979451692701 : Nat.Prime 124979451692701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (337, 1), (112381487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p112381487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p107243 : Nat.Prime 107243 := by norm_num

theorem p203011 : Nat.Prime 203011 := by norm_num

theorem p4466243 : Nat.Prime 4466243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (203011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p203011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10049046751 : Nat.Prime 10049046751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (4466243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p4466243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p67601 : Nat.Prime 67601 := by norm_num

theorem p403363 : Nat.Prime 403363 := by norm_num

theorem p22959438901247 : Nat.Prime 22959438901247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (67601, 1), (403363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p67601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p403363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p845907983 : Nat.Prime 845907983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1429, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229351 : Nat.Prime 229351 := by norm_num

theorem p338309 : Nat.Prime 338309 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p34631549 : Nat.Prime 34631549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69263099 : Nat.Prime 69263099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34631549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p34631549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p47623 : Nat.Prime 47623 := by norm_num

theorem p129763 : Nat.Prime 129763 := by norm_num

theorem p5570787503087548103 : Nat.Prime 5570787503087548103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (101, 1), (149, 1), (491, 1), (47623, 1), (129763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p47623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p129763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p111653 : Nat.Prime 111653 := by norm_num

theorem p5713348337663845033 : Nat.Prime 5713348337663845033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (11, 3), (31, 1), (691, 1), (1187, 1), (111653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p111653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p2749303 : Nat.Prime 2749303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p3274001261 : Nat.Prime 3274001261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (223, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19644007567 : Nat.Prime 19644007567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3274001261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3274001261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p2687906959 : Nat.Prime 2687906959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (37, 1), (64747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p64747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40347257473182941 : Nat.Prime 40347257473182941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 2), (53, 1), (2687906959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2687906959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p164233 : Nat.Prime 164233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p107767651 : Nat.Prime 107767651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p31237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p104999 : Nat.Prime 104999 := by norm_num

theorem p162457 : Nat.Prime 162457 := by norm_num

theorem p123467321 : Nat.Prime 123467321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (162457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p162457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246934643 : Nat.Prime 246934643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (123467321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p123467321, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_389.C1
namespace Lp3_5_23_67_389
theorem r617 : Closed 8991735 9014016 617 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (87517307, 1), (162283439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p87517307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p162283439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8991735 9014016 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1487, 1), (1005007, 1), (177327067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1005007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p177327067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8991735 9014016 643 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (491, 1), (694867, 1), (66848941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p694867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p66848941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8991735 9014016 647 := by
  apply close_record _ _ _ [(3, 2), (1770787, 1), (2125640362009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1770787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2125640362009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8991735 9014016 653 := by
  apply close_record _ _ _ [(3, 2), (3834247042695406681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3834247042695406681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 8991735 9014016 659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (1445792735585059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1445792735585059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8991735 9014016 673 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (111863, 1), (22489010153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p111863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p22489010153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8991735 9014016 677 := by
  apply close_record _ _ _ [(3, 2), (94633939, 1), (43551965707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p94633939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p43551965707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8991735 9014016 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 2), (37, 1), (7930083337739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7930083337739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8991735 9014016 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (265919316465142177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p265919316465142177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8991735 9014016 719 := by
  apply close_record _ _ _ [(3, 2), (7643, 1), (1340753, 1), (453690841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p1340753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p453690841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8991735 9014016 727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4949359, 1), (50546115863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p4949359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p50546115863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8991735 9014016 733 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (130596833171570933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p130596833171570933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8991735 9014016 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3023, 1), (124979451692701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p124979451692701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8991735 9014016 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (107243, 1), (10049046751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p107243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p10049046751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8991735 9014016 757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6067, 1), (22959438901247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p22959438901247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8991735 9014016 769 := by
  apply close_record _ _ _ [(3, 2), (23633, 1), (266051, 1), (845907983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p23633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p266051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p845907983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8991735 9014016 773 := by
  apply close_record _ _ _ [(3, 2), (229351, 1), (338309, 1), (69263099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p229351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p338309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p69263099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8991735 9014016 787 := by
  apply close_record _ _ _ [(3, 2), (5570787503087548103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5570787503087548103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 8991735 9014016 797 := by
  apply close_record _ _ _ [(3, 2), (5713348337663845033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p5713348337663845033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 8991735 9014016 809 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2749303, 1), (19644007567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p2749303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19644007567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8991735 9014016 823 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (40347257473182941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p40347257473182941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8991735 9014016 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26737, 1), (164233, 1), (107767651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p164233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p107767651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8991735 9014016 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12853, 1), (104999, 1), (246934643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p104999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C1.p246934643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_389
end Zelinsky.Eight
