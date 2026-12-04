import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_743.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p672703 : Nat.Prime 672703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6984581 : Nat.Prime 6984581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838149721 : Nat.Prime 838149721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (6984581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p6984581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p389923 : Nat.Prime 389923 := by norm_num

theorem p1103482091 : Nat.Prime 1103482091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (283, 1), (389923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p389923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p144881291 : Nat.Prime 144881291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (41, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4292627 : Nat.Prime 4292627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111608303 : Nat.Prime 111608303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4292627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p4292627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223216607 : Nat.Prime 223216607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (111608303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p111608303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p94057 : Nat.Prime 94057 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p6389816533 : Nat.Prime 6389816533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67, 1), (127, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p410617 : Nat.Prime 410617 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2741159 : Nat.Prime 2741159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89222327072932951 : Nat.Prime 89222327072932951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (13, 1), (23, 1), (26879, 1), (2741159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2741159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_743.C0
namespace Lp3_5_23_67_743
theorem r757 : Closed 17174445 17238144 757 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (193, 1), (672703, 1), (838149721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p672703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p838149721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 17174445 17238144 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (2207, 1), (3547, 1), (1103482091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p1103482091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 17174445 17238144 773 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (144881291, 1), (223216607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p144881291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p223216607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 17174445 17238144 787 := by
  apply close_record _ _ _ [(3, 2), (33857, 1), (94057, 1), (6389816533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p94057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p6389816533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 17174445 17238144 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (4157, 1), (7193, 1), (7691, 1), (410617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p410617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 17174445 17238144 809 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (89222327072932951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_743.C0.p89222327072932951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_743
end Zelinsky.Eight
