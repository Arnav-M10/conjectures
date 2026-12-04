import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1500371 : Nat.Prime 1500371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p379885889 : Nat.Prime 379885889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (42703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p42703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p72383 : Nat.Prime 72383 := by norm_num

theorem p13463239 : Nat.Prime 13463239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (72383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p72383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p14270876131 : Nat.Prime 14270876131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1747, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p133519 : Nat.Prime 133519 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5459921 : Nat.Prime 5459921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p341171 : Nat.Prime 341171 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p418493 : Nat.Prime 418493 := by norm_num

theorem p129394687657 : Nat.Prime 129394687657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (991, 1), (418493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p418493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p70549 : Nat.Prime 70549 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p1485763 : Nat.Prime 1485763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5943053 : Nat.Prime 5943053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1485763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1485763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3067426479645653 : Nat.Prime 3067426479645653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (59, 1), (70549, 1), (5943053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p70549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5943053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6702011 : Nat.Prime 6702011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p11780063 : Nat.Prime 11780063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p27143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23560127 : Nat.Prime 23560127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11780063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11780063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188481017 : Nat.Prime 188481017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23560127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p23560127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117989116643 : Nat.Prime 117989116643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (188481017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p188481017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p214631 : Nat.Prime 214631 := by norm_num

theorem p832104820745676487 : Nat.Prime 832104820745676487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (79, 1), (859, 1), (85781, 1), (214631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p85781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p214631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p33846893 : Nat.Prime 33846893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (167, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11372556049 : Nat.Prime 11372556049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (33846893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p33846893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222788372999911 : Nat.Prime 222788372999911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (653, 1), (11372556049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11372556049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2227883729999111 : Nat.Prime 2227883729999111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (222788372999911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p222788372999911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4455767459998223 : Nat.Prime 4455767459998223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2227883729999111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2227883729999111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p962445771359616169 : Nat.Prime 962445771359616169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4455767459998223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p4455767459998223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p2569297 : Nat.Prime 2569297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p53527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294925689 : Nat.Prime 1294925689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (2569297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2569297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253273 : Nat.Prime 253273 := by norm_num

theorem p21274933 : Nat.Prime 21274933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (253273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p253273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p516357893 : Nat.Prime 516357893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4813, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p26821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49570357729 : Nat.Prime 49570357729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (516357893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p516357893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p186812123431 : Nat.Prime 186812123431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2459, 1), (81689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p81689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157519 : Nat.Prime 157519 := by norm_num

theorem p233923 : Nat.Prime 233923 := by norm_num

theorem p221083902223 : Nat.Prime 221083902223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157519, 1), (233923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p157519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p233923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53944472142413 : Nat.Prime 53944472142413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (221083902223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p221083902223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422243 : Nat.Prime 422243 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p17784818351 : Nat.Prime 17784818351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (67, 1), (251, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p136483 : Nat.Prime 136483 := by norm_num

theorem p15360988466721301 : Nat.Prime 15360988466721301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (107, 1), (173, 1), (1559, 1), (136483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p136483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p282377 : Nat.Prime 282377 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3510869 : Nat.Prime 3510869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124914970607239 : Nat.Prime 124914970607239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (282377, 1), (3510869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p282377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3510869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p1112561 : Nat.Prime 1112561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28427246371981 : Nat.Prime 28427246371981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (47317, 1), (1112561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p47317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1112561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2631511 : Nat.Prime 2631511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2505198473 : Nat.Prime 2505198473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2631511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2631511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39897790880999 : Nat.Prime 39897790880999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7963, 1), (2505198473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2505198473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p24029839 : Nat.Prime 24029839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (151, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p769207 : Nat.Prime 769207 := by norm_num

theorem p24645392281 : Nat.Prime 24645392281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (89, 1), (769207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p769207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p3938939 : Nat.Prime 3938939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (27739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p27739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p1598699 : Nat.Prime 1598699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22381787 : Nat.Prime 22381787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1598699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1598699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7565044007 : Nat.Prime 7565044007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (22381787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p22381787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3155041 : Nat.Prime 3155041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24981614639 : Nat.Prime 24981614639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (107, 1), (3155041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3155041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683696829440153 : Nat.Prime 683696829440153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (311, 1), (24981614639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p24981614639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367393658880307 : Nat.Prime 1367393658880307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683696829440153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p683696829440153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821507 : Nat.Prime 821507 := by norm_num

theorem p120620229797 : Nat.Prime 120620229797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (71, 1), (821507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p821507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p8091361 : Nat.Prime 8091361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1015549 : Nat.Prime 1015549 := by norm_num

theorem p18279883 : Nat.Prime 18279883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1015549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1015549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p546151 : Nat.Prime 546151 := by norm_num

theorem p360813493 : Nat.Prime 360813493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (67, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p21183197689 : Nat.Prime 21183197689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1), (607, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38087389444823 : Nat.Prime 38087389444823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (21183197689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p21183197689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4189612838930531 : Nat.Prime 4189612838930531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (38087389444823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p38087389444823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_179.C0
namespace Lp3_5_23_107_179
theorem r197 : Closed 6607785 6641536 197 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (1500371, 1), (379885889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1500371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p379885889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6607785 6641536 199 := by
  apply close_record _ _ _ [(3, 2), (13463239, 1), (14270876131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13463239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p14270876131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6607785 6641536 223 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1231, 1), (133519, 1), (5459921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p133519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p5459921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6607785 6641536 227 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (341171, 1), (129394687657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p341171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p129394687657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6607785 6641536 229 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3067426479645653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3067426479645653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6607785 6641536 233 := by
  apply close_record _ _ _ [(3, 1), (6702011, 1), (117989116643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p6702011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p117989116643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6607785 6641536 239 := by
  apply close_record _ _ _ [(3, 1), (832104820745676487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p832104820745676487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 6607785 6641536 257 := by
  apply close_record _ _ _ [(3, 1), (962445771359616169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p962445771359616169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 6607785 6641536 263 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (787, 1), (13931, 1), (1294925689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1294925689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6607785 6641536 269 := by
  apply close_record _ _ _ [(3, 1), (21274933, 1), (49570357729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p21274933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p49570357729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6607785 6641536 283 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (1489, 1), (186812123431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p186812123431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6607785 6641536 293 := by
  apply close_record _ _ _ [(3, 1), (23201, 1), (53944472142413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p53944472142413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6607785 6641536 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (422243, 1), (17784818351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p422243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p17784818351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6607785 6641536 313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15360988466721301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p15360988466721301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6607785 6641536 317 := by
  apply close_record _ _ _ [(3, 1), (11731, 1), (124914970607239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p124914970607239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6607785 6641536 337 := by
  apply close_record _ _ _ [(3, 2), (19423, 1), (28427246371981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p28427246371981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6607785 6641536 347 := by
  apply close_record _ _ _ [(3, 1), (44021, 1), (39897790880999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p44021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p39897790880999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6607785 6641536 349 := by
  apply close_record _ _ _ [(3, 2), (24029839, 1), (24645392281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p24029839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p24645392281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6607785 6641536 353 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3938939, 1), (7565044007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3938939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p7565044007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6607785 6641536 367 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1367393658880307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p1367393658880307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6607785 6641536 373 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (33589, 1), (120620229797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p120620229797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6607785 6641536 379 := by
  apply close_record _ _ _ [(3, 2), (4723, 1), (8091361, 1), (18279883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p8091361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p18279883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6607785 6641536 383 := by
  apply close_record _ _ _ [(3, 1), (10861, 1), (546151, 1), (360813493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p546151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p360813493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6607785 6641536 389 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (4189612838930531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_179.C0.p4189612838930531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_179
end Zelinsky.Eight
