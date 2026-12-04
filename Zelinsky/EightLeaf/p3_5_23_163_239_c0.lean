import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p94849 : Nat.Prime 94849 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p54091 : Nat.Prime 54091 := by norm_num

theorem p209827427197 : Nat.Prime 209827427197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (71, 1), (157, 1), (54091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p54091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p218629 : Nat.Prime 218629 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p4227479723 : Nat.Prime 4227479723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (2003, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p609709 : Nat.Prime 609709 := by norm_num

theorem p20511830179 : Nat.Prime 20511830179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (89, 1), (609709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p609709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p156814303 : Nat.Prime 156814303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1699, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p15383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p384827 : Nat.Prime 384827 := by norm_num

theorem p2308963 : Nat.Prime 2308963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (384827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p384827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36943409 : Nat.Prime 36943409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2308963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2308963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73886819 : Nat.Prime 73886819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36943409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p36943409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17880610199 : Nat.Prime 17880610199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (73886819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p73886819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1158133 : Nat.Prime 1158133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p2264393 : Nat.Prime 2264393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p21773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4528787 : Nat.Prime 4528787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2264393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2264393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1643985911297 : Nat.Prime 1643985911297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (709, 1), (4528787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p4528787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_239.C0
namespace Lp3_5_23_163_239
theorem r257 : Closed 13440165 13571712 257 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (94849, 1), (209827427197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p94849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p209827427197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13440165 13571712 263 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (218629, 1), (4227479723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p218629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p4227479723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 13440165 13571712 269 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (17489, 1), (20511830179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p20511830179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13440165 13571712 283 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (2251, 1), (4177, 1), (156814303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p156814303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13440165 13571712 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (47701, 1), (17880610199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p47701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p17880610199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 13440165 13571712 307 := by
  apply close_record _ _ _ [(3, 2), (1158133, 1), (1643985911297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p1158133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_239.C0.p1643985911297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_239
end Zelinsky.Eight
