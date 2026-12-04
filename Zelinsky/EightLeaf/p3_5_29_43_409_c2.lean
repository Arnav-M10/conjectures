import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_409.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p368881661 : Nat.Prime 368881661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (127, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p20747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41969728620454991 : Nat.Prime 41969728620454991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (743, 1), (15313, 1), (368881661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p368881661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p4577311097 : Nat.Prime 4577311097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (233, 1), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p41621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27463866583 : Nat.Prime 27463866583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4577311097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p4577311097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1263337862819 : Nat.Prime 1263337862819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (27463866583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p27463866583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1281024592898467 : Nat.Prime 1281024592898467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1263337862819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p1263337862819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p1472143 : Nat.Prime 1472143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p35051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5070673 : Nat.Prime 5070673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4809571996633636657 : Nat.Prime 4809571996633636657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (433, 1), (1472143, 1), (5070673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p1472143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p5070673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5226547 : Nat.Prime 5226547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p38689337 : Nat.Prime 38689337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_409.C2
namespace Lp3_5_29_43_409
theorem r853 : Closed 7650345 7676928 853 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (41969728620454991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p41969728620454991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7650345 7676928 857 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (1281024592898467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p1281024592898467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 7650345 7676928 859 := by
  apply close_record _ _ _ [(3, 2), (4809571996633636657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p4809571996633636657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 7650345 7676928 863 := by
  apply close_record _ _ _ [(3, 2), (24007, 1), (5226547, 1), (38689337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p5226547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C2.p38689337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_409
end Zelinsky.Eight
