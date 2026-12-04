import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_613.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p159113 : Nat.Prime 159113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p104006887 : Nat.Prime 104006887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p49669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p179801 : Nat.Prime 179801 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p24414757 : Nat.Prime 24414757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p12959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130807 : Nat.Prime 130807 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p1954033 : Nat.Prime 1954033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p40709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p64545721 : Nat.Prime 64545721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p17351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p143093 : Nat.Prime 143093 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p183944177 : Nat.Prime 183944177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (383, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9197208851 : Nat.Prime 9197208851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (183944177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p183944177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p31965191 : Nat.Prime 31965191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462497252306599 : Nat.Prime 462497252306599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (4441, 1), (31965191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p31965191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_613.C1
namespace Lp3_5_23_67_613
theorem r853 : Closed 14169495 14217984 853 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4079, 1), (159113, 1), (104006887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p159113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p104006887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 14169495 14217984 857 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (9767, 1), (179801, 1), (24414757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p179801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p24414757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 14169495 14217984 859 := by
  apply close_record _ _ _ [(3, 2), (130807, 1), (1954033, 1), (64545721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p130807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p1954033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p64545721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 14169495 14217984 863 := by
  apply close_record _ _ _ [(3, 2), (12653, 1), (143093, 1), (9197208851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p143093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p9197208851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 14169495 14217984 877 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (103, 1), (462497252306599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C1.p462497252306599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_613
end Zelinsky.Eight
