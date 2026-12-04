import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_199_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p249517 : Nat.Prime 249517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p110923 : Nat.Prime 110923 := by norm_num

theorem p8340965909 : Nat.Prime 8340965909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1709, 1), (110923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p110923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p937571 : Nat.Prime 937571 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p937459 : Nat.Prime 937459 := by norm_num

theorem p129549334129 : Nat.Prime 129549334129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2879, 1), (937459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p937459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p760519 : Nat.Prime 760519 := by norm_num

theorem p858961 : Nat.Prime 858961 := by norm_num

theorem p24050909 : Nat.Prime 24050909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (858961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p858961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1826337067841310809 : Nat.Prime 1826337067841310809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1783, 1), (760519, 1), (24050909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p760519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p24050909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p500107 : Nat.Prime 500107 := by norm_num

theorem p689147447 : Nat.Prime 689147447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (500107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p500107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1387786753 : Nat.Prime 1387786753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (11, 2), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1912779395620739183 : Nat.Prime 1912779395620739183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (689147447, 1), (1387786753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p689147447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p1387786753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p202795447 : Nat.Prime 202795447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 2), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2001220389938428037 : Nat.Prime 2001220389938428037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (433, 1), (10303, 1), (202795447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p202795447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_229.C0
namespace Lp3_5_23_199_229
theorem r233 : Closed 15721995 15890688 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (249517, 1), (8340965909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p249517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p8340965909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 15721995 15890688 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (937571, 1), (129549334129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p937571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p129549334129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 15721995 15890688 257 := by
  apply close_record _ _ _ [(3, 2), (1826337067841310809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p1826337067841310809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 15721995 15890688 263 := by
  apply close_record _ _ _ [(3, 2), (1912779395620739183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p1912779395620739183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 15721995 15890688 269 := by
  apply close_record _ _ _ [(3, 2), (2001220389938428037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_229.C0.p2001220389938428037, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_199_229
end Zelinsky.Eight
