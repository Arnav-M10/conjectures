import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_449.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p2487787 : Nat.Prime 2487787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p59233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p2002661 : Nat.Prime 2002661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p9103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412548167 : Nat.Prime 412548167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (2002661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2002661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p242923061 : Nat.Prime 242923061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (127, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p10568578171 : Nat.Prime 10568578171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (191, 1), (63601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p63601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p30118369 : Nat.Prime 30118369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p44819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337045137 : Nat.Prime 4337045137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (30118369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p30118369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p2748057099957595399 : Nat.Prime 2748057099957595399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (107, 1), (491, 1), (733, 1), (751, 1), (33767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p33767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62723 : Nat.Prime 62723 := by norm_num

theorem p2258029 : Nat.Prime 2258029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (62723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p62723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p174571 : Nat.Prime 174571 := by norm_num

theorem p1258050450347 : Nat.Prime 1258050450347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (12823, 1), (174571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p174571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p7228943 : Nat.Prime 7228943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p21052597 : Nat.Prime 21052597 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2982580888766001659 : Nat.Prime 2982580888766001659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (239, 1), (7228943, 1), (21052597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7228943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p21052597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p25159313 : Nat.Prime 25159313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p29669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p106411567 : Nat.Prime 106411567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (233, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425646269 : Nat.Prime 425646269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106411567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p106411567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p103349 : Nat.Prime 103349 := by norm_num

theorem p3103443455465116789 : Nat.Prime 3103443455465116789 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2351, 1), (17053, 1), (62417, 1), (103349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p62417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p103349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p64621 : Nat.Prime 64621 := by norm_num

theorem p150001 : Nat.Prime 150001 := by norm_num

theorem p1046867179069 : Nat.Prime 1046867179069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (64621, 1), (150001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p64621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p150001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32442413879348311 : Nat.Prime 32442413879348311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1033, 1), (1046867179069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1046867179069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p83106050969671 : Nat.Prime 83106050969671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (283, 1), (631, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p66491 : Nat.Prime 66491 := by norm_num

theorem p2330941 : Nat.Prime 2330941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4190527637562179 : Nat.Prime 4190527637562179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1229, 1), (66491, 1), (2330941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p66491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2330941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p187637 : Nat.Prime 187637 := by norm_num

theorem p2063631727 : Nat.Prime 2063631727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (187637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p187637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p543097 : Nat.Prime 543097 := by norm_num

theorem p2172389 : Nat.Prime 2172389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p543097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4344779 : Nat.Prime 4344779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2172389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2172389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7838954546497 : Nat.Prime 7838954546497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (9397, 1), (4344779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4344779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43584587278523321 : Nat.Prime 43584587278523321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (7838954546497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7838954546497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p1019033 : Nat.Prime 1019033 := by norm_num

theorem p3988968795193143833 : Nat.Prime 3988968795193143833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (37, 1), (53, 1), (79, 1), (15559, 1), (1019033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1019033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p303007 : Nat.Prime 303007 := by norm_num

theorem p269131 : Nat.Prime 269131 := by norm_num

theorem p1614787 : Nat.Prime 1614787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p269131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4128554857825801363 : Nat.Prime 4128554857825801363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1), (1259, 1), (303007, 1), (1614787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p303007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1614787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p73922971 : Nat.Prime 73922971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p13177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p56997962251 : Nat.Prime 56997962251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (53, 1), (163, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p456457 : Nat.Prime 456457 := by norm_num

theorem p235057 : Nat.Prime 235057 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2509831 : Nat.Prime 2509831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413370161 : Nat.Prime 3413370161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (2509831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2509831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19155833343533 : Nat.Prime 19155833343533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (3413370161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3413370161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p85397201 : Nat.Prime 85397201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 2), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597610836309 : Nat.Prime 1597610836309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1559, 1), (85397201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p85397201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35147438398799 : Nat.Prime 35147438398799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1597610836309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1597610836309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70294876797599 : Nat.Prime 70294876797599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (35147438398799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p35147438398799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140589753595199 : Nat.Prime 140589753595199 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (70294876797599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p70294876797599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p79022238959 : Nat.Prime 79022238959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (127, 1), (2087, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661949 : Nat.Prime 661949 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p130651 : Nat.Prime 130651 := by norm_num

theorem p7484862264679 : Nat.Prime 7484862264679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (36583, 1), (130651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p36583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p130651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3272179 : Nat.Prime 3272179 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10800073 : Nat.Prime 10800073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (150001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p150001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9180062051 : Nat.Prime 9180062051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (10800073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p10800073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468451 : Nat.Prime 468451 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p1928041 : Nat.Prime 1928041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80977723 : Nat.Prime 80977723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1928041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1928041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300589771292486453 : Nat.Prime 300589771292486453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283, 1), (468451, 1), (80977723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p468451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p80977723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p55529 : Nat.Prime 55529 := by norm_num

theorem p474941 : Nat.Prime 474941 := by norm_num
end Lp3_5_23_67_449.C0
namespace Lp3_5_23_67_449
theorem r457 : Closed 10378635 10407936 457 := by
  apply close_record _ _ _ [(3, 2), (2437, 1), (2487787, 1), (412548167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2487787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p412548167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10378635 10407936 463 := by
  apply close_record _ _ _ [(3, 2), (242923061, 1), (10568578171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p242923061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p10568578171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10378635 10407936 467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (487, 1), (28759, 1), (4337045137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p28759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4337045137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10378635 10407936 479 := by
  apply close_record _ _ _ [(3, 2), (2748057099957595399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2748057099957595399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 10378635 10407936 487 := by
  apply close_record _ _ _ [(3, 2), (2258029, 1), (1258050450347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2258029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1258050450347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10378635 10407936 499 := by
  apply close_record _ _ _ [(3, 2), (2982580888766001659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2982580888766001659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 10378635 10407936 503 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (25159313, 1), (425646269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p25159313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p425646269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10378635 10407936 509 := by
  apply close_record _ _ _ [(3, 2), (3103443455465116789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3103443455465116789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 10378635 10407936 523 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (32442413879348311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p32442413879348311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10378635 10407936 547 := by
  apply close_record _ _ _ [(3, 2), (43133, 1), (83106050969671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p43133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p83106050969671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10378635 10407936 557 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (4190527637562179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4190527637562179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10378635 10407936 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1777, 1), (60917, 1), (2063631727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p60917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p2063631727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10378635 10407936 569 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (43584587278523321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p43584587278523321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10378635 10407936 577 := by
  apply close_record _ _ _ [(3, 2), (3988968795193143833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3988968795193143833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 10378635 10407936 587 := by
  apply close_record _ _ _ [(3, 2), (4128554857825801363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4128554857825801363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 10378635 10407936 593 := by
  apply close_record _ _ _ [(3, 2), (73922971, 1), (56997962251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p73922971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p56997962251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10378635 10407936 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (643, 1), (937, 1), (4751, 1), (456457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p456457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10378635 10407936 613 := by
  apply close_record _ _ _ [(3, 2), (235057, 1), (19155833343533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p235057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p19155833343533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10378635 10407936 617 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (457, 1), (140589753595199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p140589753595199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10378635 10407936 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (8609, 1), (79022238959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p79022238959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10378635 10407936 643 := by
  apply close_record _ _ _ [(3, 2), (661949, 1), (7484862264679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p661949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p7484862264679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10378635 10407936 647 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3272179, 1), (9180062051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3272179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p9180062051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10378635 10407936 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (300589771292486453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p300589771292486453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10378635 10407936 659 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (139, 1), (17971, 1), (55529, 1), (474941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p17971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p55529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C0.p474941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_449
end Zelinsky.Eight
