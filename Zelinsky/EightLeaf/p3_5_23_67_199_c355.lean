import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C355
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p71023 : Nat.Prime 71023 := by norm_num

theorem p355697 : Nat.Prime 355697 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p3523763 : Nat.Prime 3523763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p14561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p30822809 : Nat.Prime 30822809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p28123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p62475073 : Nat.Prime 62475073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (29581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p29581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2124152483 : Nat.Prime 2124152483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (62475073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p62475073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284636432723 : Nat.Prime 284636432723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2124152483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2124152483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p230357 : Nat.Prime 230357 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p72287074253 : Nat.Prime 72287074253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (67, 1), (293, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p22453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130634633417227150144261 : Nat.Prime 130634633417227150144261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2467, 1), (230357, 1), (72287074253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p230357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p72287074253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p111785893 : Nat.Prime 111785893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (229, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p27144617 : Nat.Prime 27144617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (107, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168852636943401 : Nat.Prime 1168852636943401 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1), (1669, 1), (27144617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p27144617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112061 : Nat.Prime 112061 := by norm_num

theorem p5378929 : Nat.Prime 5378929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (112061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p112061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p122761 : Nat.Prime 122761 := by norm_num

theorem p19641761 : Nat.Prime 19641761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (122761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p122761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117850567 : Nat.Prime 117850567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19641761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19641761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1869133091331133 : Nat.Prime 1869133091331133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 3), (331, 1), (117850567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p117850567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p71773433 : Nat.Prime 71773433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143546867 : Nat.Prime 143546867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71773433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p71773433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452962773869839609 : Nat.Prime 452962773869839609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (73, 1), (38321, 1), (143546867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p143546867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p83847851 : Nat.Prime 83847851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p68548822469 : Nat.Prime 68548822469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (241, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p17763931 : Nat.Prime 17763931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p245881 : Nat.Prime 245881 := by norm_num

theorem p12785813 : Nat.Prime 12785813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (245881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p245881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529792947469 : Nat.Prime 529792947469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1151, 1), (12785813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12785813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p292027 : Nat.Prime 292027 := by norm_num

theorem p63367 : Nat.Prime 63367 := by norm_num

theorem p285301 : Nat.Prime 285301 := by norm_num

theorem p72314673869 : Nat.Prime 72314673869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63367, 1), (285301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p63367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p285301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130734406340642665118731 : Nat.Prime 130734406340642665118731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (4799, 1), (292027, 1), (72314673869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p292027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p72314673869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p48889891 : Nat.Prime 48889891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (71, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12156341741159069 : Nat.Prime 12156341741159069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (431, 1), (619, 1), (48889891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p48889891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341447326825675930073 : Nat.Prime 341447326825675930073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3511, 1), (12156341741159069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12156341741159069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p446731 : Nat.Prime 446731 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13731709 : Nat.Prime 13731709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137317091 : Nat.Prime 137317091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13731709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13731709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490750411036169 : Nat.Prime 490750411036169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (446731, 1), (137317091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p446731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p137317091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156058630709501743 : Nat.Prime 156058630709501743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (490750411036169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p490750411036169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p130643 : Nat.Prime 130643 := by norm_num

theorem p1394744669 : Nat.Prime 1394744669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (157, 1), (130643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p130643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128316509549 : Nat.Prime 128316509549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1394744669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1394744669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26379051400064323 : Nat.Prime 26379051400064323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (47, 1), (128316509549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p128316509549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14508478270035377651 : Nat.Prime 14508478270035377651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (26379051400064323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p26379051400064323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p2358539 : Nat.Prime 2358539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252731 : Nat.Prime 252731 := by norm_num

theorem p4549159 : Nat.Prime 4549159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (252731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p252731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9680610353 : Nat.Prime 9680610353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (4549159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p4549159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19361220707 : Nat.Prime 19361220707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9680610353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p9680610353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p493481 : Nat.Prime 493481 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p5028649 : Nat.Prime 5028649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (191, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35805584584354580441 : Nat.Prime 35805584584354580441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (163, 1), (2213, 1), (493481, 1), (5028649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p493481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5028649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286444676674836643529 : Nat.Prime 286444676674836643529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35805584584354580441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p35805584584354580441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p156770113 : Nat.Prime 156770113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (389, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p361827899137 : Nat.Prime 361827899137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 3), (117989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p117989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130918531863872293446149 : Nat.Prime 130918531863872293446149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (156770113, 1), (361827899137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p156770113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p361827899137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p838367 : Nat.Prime 838367 := by norm_num

theorem p894973 : Nat.Prime 894973 := by norm_num

theorem p3579893 : Nat.Prime 3579893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (894973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p894973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2684919751 : Nat.Prime 2684919751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (3579893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3579893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p278363 : Nat.Prime 278363 := by norm_num

theorem p18371959 : Nat.Prime 18371959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (278363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p278363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7495759273 : Nat.Prime 7495759273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (18371959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p18371959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224872778191 : Nat.Prime 224872778191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7495759273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7495759273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839225208208813 : Nat.Prime 839225208208813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (224872778191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p224872778191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10073899946549031577531 : Nat.Prime 10073899946549031577531 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (4397, 1), (839225208208813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p839225208208813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29998974601 : Nat.Prime 29998974601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (19, 1), (29, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4366837714051 : Nat.Prime 4366837714051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (269, 1), (1109, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p655181 : Nat.Prime 655181 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p1062643 : Nat.Prime 1062643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p25301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144519449 : Nat.Prime 144519449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1062643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1062643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194234139457 : Nat.Prime 194234139457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (144519449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p144519449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3659371 : Nat.Prime 3659371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848974073 : Nat.Prime 848974073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (3659371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3659371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275874125021351 : Nat.Prime 275874125021351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (67, 1), (97, 1), (848974073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p848974073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40638465608645173109 : Nat.Prime 40638465608645173109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5261, 1), (275874125021351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p275874125021351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325107724869161384873 : Nat.Prime 325107724869161384873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40638465608645173109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p40638465608645173109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163771 : Nat.Prime 163771 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19861531 : Nat.Prime 19861531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317784497 : Nat.Prime 317784497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19861531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19861531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11956959484123 : Nat.Prime 11956959484123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6271, 1), (317784497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p317784497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1147868110475809 : Nat.Prime 1147868110475809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (11956959484123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11956959484123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p20969009 : Nat.Prime 20969009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p2046122893 : Nat.Prime 2046122893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (613, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67790167586308398461 : Nat.Prime 67790167586308398461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (20969009, 1), (2046122893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p20969009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2046122893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p202751 : Nat.Prime 202751 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p15506083 : Nat.Prime 15506083 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (223, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26546606571705768029 : Nat.Prime 26546606571705768029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (12491, 1), (202751, 1), (15506083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p202751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p15506083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p940787 : Nat.Prime 940787 := by norm_num

theorem p12036428879 : Nat.Prime 12036428879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6397, 1), (940787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p940787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223823 : Nat.Prime 223823 := by norm_num

theorem p21487009 : Nat.Prime 21487009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (223823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p223823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351312597151 : Nat.Prime 351312597151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (21487009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p21487009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C355
namespace Lp3_5_23_67_199
theorem r235679 : Closed 4599885 4599936 235679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (5939, 1), (71023, 1), (355697, 1), (3523763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p71023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p355697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3523763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r235699 : Closed 4599885 4599936 235699 := by
  apply close_record _ _ _ [(3, 2), (14887, 1), (30822809, 1), (284636432723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p30822809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p284636432723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235723 : Closed 4599885 4599936 235723 := by
  apply close_record _ _ _ [(3, 2), (130634633417227150144261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p130634633417227150144261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r235747 : Closed 4599885 4599936 235747 := by
  apply close_record _ _ _ [(3, 2), (111785893, 1), (1168852636943401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p111785893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1168852636943401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r235783 : Closed 4599885 4599936 235783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5378929, 1), (1869133091331133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p5378929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1869133091331133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235787 : Closed 4599885 4599936 235787 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2857, 1), (452962773869839609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p452962773869839609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235789 : Closed 4599885 4599936 235789 := by
  apply close_record _ _ _ [(3, 2), (22741, 1), (83847851, 1), (68548822469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p83847851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p68548822469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235793 : Closed 4599885 4599936 235793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (43, 1), (17763931, 1), (529792947469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17763931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p529792947469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r235813 : Closed 4599885 4599936 235813 := by
  apply close_record _ _ _ [(3, 2), (130734406340642665118731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p130734406340642665118731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r235849 : Closed 4599885 4599936 235849 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (341447326825675930073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p341447326825675930073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r235877 : Closed 4599885 4599936 235877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3187, 1), (156058630709501743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p156058630709501743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235919 : Closed 4599885 4599936 235919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (311, 1), (14508478270035377651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p14508478270035377651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r235927 : Closed 4599885 4599936 235927 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (18253, 1), (2358539, 1), (19361220707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2358539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p19361220707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r235967 : Closed 4599885 4599936 235967 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (286444676674836643529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p286444676674836643529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r235979 : Closed 4599885 4599936 235979 := by
  apply close_record _ _ _ [(3, 2), (130918531863872293446149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p130918531863872293446149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r235997 : Closed 4599885 4599936 235997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (16217, 1), (838367, 1), (2684919751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p838367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p2684919751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236017 : Closed 4599885 4599936 236017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10073899946549031577531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p10073899946549031577531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236053 : Closed 4599885 4599936 236053 := by
  apply close_record _ _ _ [(3, 2), (29998974601, 1), (4366837714051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p29998974601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p4366837714051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236063 : Closed 4599885 4599936 236063 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (10193, 1), (655181, 1), (194234139457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p655181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p194234139457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236069 : Closed 4599885 4599936 236069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (325107724869161384873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p325107724869161384873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r236077 : Closed 4599885 4599936 236077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (163771, 1), (1147868110475809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p163771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1147868110475809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r236087 : Closed 4599885 4599936 236087 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (67790167586308398461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p67790167586308398461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236107 : Closed 4599885 4599936 236107 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (26546606571705768029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p26546606571705768029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r236129 : Closed 4599885 4599936 236129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12036428879, 1), (351312597151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p12036428879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C355.p351312597151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
