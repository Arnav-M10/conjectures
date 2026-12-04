import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1096489 : Nat.Prime 1096489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24122759 : Nat.Prime 24122759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1096489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p1096489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p1219989643 : Nat.Prime 1219989643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9181, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p959579 : Nat.Prime 959579 := by norm_num

theorem p718801 : Nat.Prime 718801 := by norm_num

theorem p4312807 : Nat.Prime 4312807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (718801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p718801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p140207 : Nat.Prime 140207 := by norm_num

theorem p309461 : Nat.Prime 309461 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p16752941 : Nat.Prime 16752941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (797, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100517647 : Nat.Prime 100517647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16752941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p16752941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2018997457643 : Nat.Prime 2018997457643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (83, 1), (100517647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p100517647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p299113 : Nat.Prime 299113 := by norm_num

theorem p2982754837 : Nat.Prime 2982754837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (299113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p299113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89482645111 : Nat.Prime 89482645111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2982754837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2982754837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894826451111 : Nat.Prime 894826451111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89482645111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p89482645111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6598387 : Nat.Prime 6598387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58818021719 : Nat.Prime 58818021719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4457, 1), (6598387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p6598387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p79379 : Nat.Prime 79379 := by norm_num

theorem p58884315370981717 : Nat.Prime 58884315370981717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (23, 1), (599, 1), (3067, 1), (79379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p79379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p978283 : Nat.Prime 978283 := by norm_num

theorem p358051579 : Nat.Prime 358051579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (978283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p978283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10025444213 : Nat.Prime 10025444213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (358051579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p358051579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_89.C0
namespace Lp3_5_59_67_89
theorem r97 : Closed 5277255 5389824 97 := by
  apply close_record _ _ _ [(3, 2), (24122759, 1), (1219989643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p24122759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p1219989643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5277255 5389824 103 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (113, 1), (959579, 1), (4312807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p959579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p4312807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5277255 5389824 107 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (11317, 1), (140207, 1), (309461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p140207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p309461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5277255 5389824 109 := by
  apply close_record _ _ _ [(3, 2), (18427, 1), (2018997457643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p18427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p2018997457643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5277255 5389824 113 := by
  apply close_record _ _ _ [(3, 2), (44699, 1), (894826451111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p894826451111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5277255 5389824 127 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (8513, 1), (58818021719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p58818021719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5277255 5389824 137 := by
  apply close_record _ _ _ [(3, 2), (58884315370981717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p58884315370981717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5277255 5389824 139 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (40583, 1), (10025444213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_89.C0.p10025444213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_89
end Zelinsky.Eight
