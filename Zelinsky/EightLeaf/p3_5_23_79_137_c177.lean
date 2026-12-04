import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C177
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p390119 : Nat.Prime 390119 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p922123 : Nat.Prime 922123 := by norm_num

theorem p147539681 : Nat.Prime 147539681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (922123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p922123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18852030279457 : Nat.Prime 18852030279457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 3), (147539681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p147539681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p13363729 : Nat.Prime 13363729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p501121 : Nat.Prime 501121 := by norm_num

theorem p2951327073451 : Nat.Prime 2951327073451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (71, 1), (79, 1), (501121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p501121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1522884769900717 : Nat.Prime 1522884769900717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (2951327073451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2951327073451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p59381297 : Nat.Prime 59381297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (67, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1299877 : Nat.Prime 1299877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19048883711999 : Nat.Prime 19048883711999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (67, 1), (919, 1), (1299877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1299877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342879906815983 : Nat.Prime 342879906815983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19048883711999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p19048883711999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p277567 : Nat.Prime 277567 := by norm_num

theorem p13323217 : Nat.Prime 13323217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (277567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p277567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p163909 : Nat.Prime 163909 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p172973 : Nat.Prime 172973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p19535051 : Nat.Prime 19535051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p16987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39070103 : Nat.Prime 39070103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19535051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p19535051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p391968229720703 : Nat.Prime 391968229720703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (172973, 1), (39070103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p172973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p39070103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p120049 : Nat.Prime 120049 := by norm_num

theorem p779358109 : Nat.Prime 779358109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (120049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p120049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3895231828783 : Nat.Prime 3895231828783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (779358109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p779358109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p212057 : Nat.Prime 212057 := by norm_num

theorem p1272343 : Nat.Prime 1272343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (212057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p212057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1190913049 : Nat.Prime 1190913049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13, 1), (1272343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1272343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1436060118310553 : Nat.Prime 1436060118310553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (353, 1), (1190913049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1190913049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784088824597561939 : Nat.Prime 784088824597561939 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1436060118310553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1436060118310553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256057 : Nat.Prime 256057 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p18768517 : Nat.Prime 18768517 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p4244068879 : Nat.Prime 4244068879 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (179, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p5379611 : Nat.Prime 5379611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162603623 : Nat.Prime 2162603623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (5379611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5379611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21461678354653 : Nat.Prime 21461678354653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (827, 1), (2162603623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2162603623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3772576744537613647 : Nat.Prime 3772576744537613647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29297, 1), (21461678354653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p21461678354653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p128445797 : Nat.Prime 128445797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (107, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p142833580033 : Nat.Prime 142833580033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (17, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20401166804580592086713 : Nat.Prime 20401166804580592086713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (128445797, 1), (142833580033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p128445797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p142833580033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p467881 : Nat.Prime 467881 := by norm_num

theorem p682153 : Nat.Prime 682153 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1839947 : Nat.Prime 1839947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14719577 : Nat.Prime 14719577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1839947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1839947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p5952151691 : Nat.Prime 5952151691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (199, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20406856093195138354441 : Nat.Prime 20406856093195138354441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (647, 1), (14719577, 1), (5952151691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p14719577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5952151691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710221 : Nat.Prime 710221 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4406551 : Nat.Prime 4406551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1003889 : Nat.Prime 1003889 := by norm_num

theorem p6523270723 : Nat.Prime 6523270723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 2), (1003889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1003889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p188459 : Nat.Prime 188459 := by norm_num

theorem p6154694023 : Nat.Prime 6154694023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5443, 1), (188459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p188459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24618776093 : Nat.Prime 24618776093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6154694023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p6154694023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p156691 : Nat.Prime 156691 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p631639727947 : Nat.Prime 631639727947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (349, 1), (389, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p862957 : Nat.Prime 862957 := by norm_num

theorem p21301230589 : Nat.Prime 21301230589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (862957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p862957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4778079033418591 : Nat.Prime 4778079033418591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7477, 1), (21301230589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p21301230589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488827 : Nat.Prime 488827 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p301471 : Nat.Prime 301471 := by norm_num

theorem p552491 : Nat.Prime 552491 := by norm_num

theorem p41790240698113423 : Nat.Prime 41790240698113423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (263, 1), (301471, 1), (552491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p301471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p552491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514529 : Nat.Prime 514529 := by norm_num

theorem p166707397 : Nat.Prime 166707397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (514529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p514529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000244383 : Nat.Prime 1000244383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (166707397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p166707397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238481 : Nat.Prime 238481 := by norm_num

theorem p15713990053 : Nat.Prime 15713990053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (19, 1), (238481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p238481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20428187068901 : Nat.Prime 20428187068901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (15713990053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p15713990053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p545643817 : Nat.Prime 545643817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (127, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p142960536577 : Nat.Prime 142960536577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 4), (11, 1), (13, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20437449608859507335159 : Nat.Prime 20437449608859507335159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131, 1), (545643817, 1), (142960536577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p545643817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p142960536577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p8160322747 : Nat.Prime 8160322747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (251, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p34513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p817891 : Nat.Prime 817891 := by norm_num

theorem p2505537104093 : Nat.Prime 2505537104093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (69623, 1), (817891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p69623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p817891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p54517 : Nat.Prime 54517 := by norm_num

theorem p1013252963 : Nat.Prime 1013252963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9293, 1), (54517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p54517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p60392609 : Nat.Prime 60392609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (103, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20180673438223 : Nat.Prime 20180673438223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (83, 1), (60392609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p60392609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p295271 : Nat.Prime 295271 := by norm_num

theorem p395072599 : Nat.Prime 395072599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (295271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p295271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p1494947 : Nat.Prime 1494947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p43969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29898941 : Nat.Prime 29898941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1494947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1494947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51779524204739 : Nat.Prime 51779524204739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (223, 1), (353, 1), (29898941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p29898941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p2364293 : Nat.Prime 2364293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p100189 : Nat.Prime 100189 := by norm_num

theorem p2466669210241 : Nat.Prime 2466669210241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (12823, 1), (100189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p100189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675265879 : Nat.Prime 675265879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (389, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2701063517 : Nat.Prime 2701063517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (675265879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p675265879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p12981973681 : Nat.Prime 12981973681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 6), (5, 1), (13, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p17123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280521083907226368617 : Nat.Prime 280521083907226368617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2701063517, 1), (12981973681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2701063517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p12981973681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C177
namespace Lp3_5_23_79_137
theorem r114613 : Closed 3733935 3734016 114613 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (390119, 1), (18852030279457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p390119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p18852030279457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114617 : Closed 3733935 3734016 114617 := by
  apply close_record _ _ _ [(3, 2), (13363729, 1), (1522884769900717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13363729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1522884769900717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114643 : Closed 3733935 3734016 114643 := by
  apply close_record _ _ _ [(3, 2), (59381297, 1), (342879906815983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p59381297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p342879906815983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114649 : Closed 3733935 3734016 114649 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (6997, 1), (7193, 1), (23743, 1), (13323217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p13323217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114659 : Closed 3733935 3734016 114659 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (163909, 1), (391968229720703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p163909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p391968229720703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114689 : Closed 3733935 3734016 114689 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (283, 1), (66733, 1), (3895231828783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p66733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3895231828783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114713 : Closed 3733935 3734016 114713 := by
  apply close_record _ _ _ [(3, 2), (25999, 1), (784088824597561939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p784088824597561939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114743 : Closed 3733935 3734016 114743 := by
  apply close_record _ _ _ [(3, 2), (256057, 1), (18768517, 1), (4244068879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p256057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p18768517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p4244068879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114749 : Closed 3733935 3734016 114749 := by
  apply close_record _ _ _ [(3, 2), (5407, 1), (3772576744537613647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3772576744537613647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114757 : Closed 3733935 3734016 114757 := by
  apply close_record _ _ _ [(3, 2), (20401166804580592086713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p20401166804580592086713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114769 : Closed 3733935 3734016 114769 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (2789, 1), (22063, 1), (467881, 1), (682153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p467881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p682153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114773 : Closed 3733935 3734016 114773 := by
  apply close_record _ _ _ [(3, 2), (20406856093195138354441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p20406856093195138354441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114797 : Closed 3733935 3734016 114797 := by
  apply close_record _ _ _ [(3, 2), (710221, 1), (4406551, 1), (6523270723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p710221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p4406551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p6523270723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114799 : Closed 3733935 3734016 114799 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (653, 1), (1163, 1), (1823, 1), (24618776093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p24618776093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114809 : Closed 3733935 3734016 114809 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1069, 1), (156691, 1), (631639727947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p156691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p631639727947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114827 : Closed 3733935 3734016 114827 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (157, 1), (373, 1), (4778079033418591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p4778079033418591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114833 : Closed 3733935 3734016 114833 := by
  apply close_record _ _ _ [(3, 2), (488827, 1), (41790240698113423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p488827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p41790240698113423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114847 : Closed 3733935 3734016 114847 := by
  apply close_record _ _ _ [(3, 2), (1000244383, 1), (20428187068901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1000244383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p20428187068901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114859 : Closed 3733935 3734016 114859 := by
  apply close_record _ _ _ [(3, 2), (20437449608859507335159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p20437449608859507335159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114883 : Closed 3733935 3734016 114883 := by
  apply close_record _ _ _ [(3, 2), (8160322747, 1), (2505537104093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p8160322747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2505537104093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114889 : Closed 3733935 3734016 114889 := by
  apply close_record _ _ _ [(3, 2), (1013252963, 1), (20180673438223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p1013252963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p20180673438223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114913 : Closed 3733935 3734016 114913 := by
  apply close_record _ _ _ [(3, 2), (395072599, 1), (51779524204739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p395072599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p51779524204739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114967 : Closed 3733935 3734016 114967 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (2364293, 1), (2466669210241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2364293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p2466669210241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114973 : Closed 3733935 3734016 114973 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (280521083907226368617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C177.p280521083907226368617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
