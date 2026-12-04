import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p190391 : Nat.Prime 190391 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p316373 : Nat.Prime 316373 := by norm_num

theorem p108832313 : Nat.Prime 108832313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (316373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p316373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219775537542949 : Nat.Prime 219775537542949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (521, 1), (108832313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p108832313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p255917 : Nat.Prime 255917 := by norm_num

theorem p5118341 : Nat.Prime 5118341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (255917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p255917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p245471 : Nat.Prime 245471 := by norm_num

theorem p7709262227 : Nat.Prime 7709262227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (383, 1), (245471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p245471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p739507 : Nat.Prime 739507 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1568257 : Nat.Prime 1568257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243577 : Nat.Prime 243577 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p238489227583 : Nat.Prime 238489227583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (103, 1), (313, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p20897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p59805269989255013 : Nat.Prime 59805269989255013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4003, 1), (5479, 1), (15187, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p44887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p5303047 : Nat.Prime 5303047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p492061 : Nat.Prime 492061 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p1134977 : Nat.Prime 1134977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p8867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76360685673037811 : Nat.Prime 76360685673037811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (113, 1), (492061, 1), (1134977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p492061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p1134977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_103.C0
namespace Lp3_5_43_79_103
theorem r107 : Closed 5248365 5346432 107 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (449, 1), (80651, 1), (190391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p80651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p190391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5248365 5346432 109 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (219775537542949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p219775537542949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5248365 5346432 113 := by
  apply close_record _ _ _ [(3, 2), (5118341, 1), (7709262227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p5118341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p7709262227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5248365 5346432 127 := by
  apply close_record _ _ _ [(3, 2), (43019, 1), (739507, 1), (1568257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p43019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p739507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p1568257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5248365 5346432 137 := by
  apply close_record _ _ _ [(3, 2), (243577, 1), (238489227583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p243577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p238489227583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5248365 5346432 139 := by
  apply close_record _ _ _ [(3, 2), (59805269989255013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p59805269989255013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5248365 5346432 149 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8297, 1), (67939, 1), (5303047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p67939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p5303047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5248365 5346432 157 := by
  apply close_record _ _ _ [(3, 2), (76360685673037811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_103.C0.p76360685673037811, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_79_103
end Zelinsky.Eight
