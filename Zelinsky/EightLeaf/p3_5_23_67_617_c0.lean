import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_617.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2948047873 : Nat.Prime 2948047873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (11, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8675269749549249323 : Nat.Prime 8675269749549249323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4663, 1), (45077, 1), (2948047873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p45077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2948047873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p167863 : Nat.Prime 167863 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40499 : Nat.Prime 40499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p213141451 : Nat.Prime 213141451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (283, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191218156118763 : Nat.Prime 1191218156118763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (40499, 1), (213141451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p40499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p213141451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p226621 : Nat.Prime 226621 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p476081 : Nat.Prime 476081 := by norm_num

theorem p58081883 : Nat.Prime 58081883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (476081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p476081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1161637661 : Nat.Prime 1161637661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (58081883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p58081883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p9525877 : Nat.Prime 9525877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p18461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p118973 : Nat.Prime 118973 := by norm_num

theorem p9647758517 : Nat.Prime 9647758517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (97, 1), (118973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p118973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1651219 : Nat.Prime 1651219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3035288727760283 : Nat.Prime 3035288727760283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (607, 1), (7459, 1), (1651219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1651219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p3109213 : Nat.Prime 3109213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p28789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2219978083 : Nat.Prime 2219978083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (3109213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3109213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p779182681 : Nat.Prime 779182681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (101, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4675096087 : Nat.Prime 4675096087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (779182681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p779182681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1021651 : Nat.Prime 1021651 := by norm_num

theorem p19134501579001 : Nat.Prime 19134501579001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (2081, 1), (1021651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1021651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1098623 : Nat.Prime 1098623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p3186203 : Nat.Prime 3186203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p15467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63724061 : Nat.Prime 63724061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3186203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3186203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11383697755333559813 : Nat.Prime 11383697755333559813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (59, 1), (1098623, 1), (63724061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1098623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p63724061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p301079 : Nat.Prime 301079 := by norm_num

theorem p304643 : Nat.Prime 304643 := by norm_num

theorem p366886439189 : Nat.Prime 366886439189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (301079, 1), (304643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p301079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p304643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p239527 : Nat.Prime 239527 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p285040321 : Nat.Prime 285040321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (97, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p318691 : Nat.Prime 318691 := by norm_num

theorem p203322308473 : Nat.Prime 203322308473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8861, 1), (318691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p318691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p455159 : Nat.Prime 455159 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p1646959 : Nat.Prime 1646959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p14447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6587837 : Nat.Prime 6587837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1646959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1646959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11994053204333 : Nat.Prime 11994053204333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (455159, 1), (6587837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p455159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p6587837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359821596129991 : Nat.Prime 359821596129991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11994053204333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11994053204333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237749 : Nat.Prime 237749 := by norm_num

theorem p73226693 : Nat.Prime 73226693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (237749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p237749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p3970623473 : Nat.Prime 3970623473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (647, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p632857 : Nat.Prime 632857 := by norm_num

theorem p135431399 : Nat.Prime 135431399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (632857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p632857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p716663 : Nat.Prime 716663 := by norm_num

theorem p486923 : Nat.Prime 486923 := by norm_num

theorem p684613739 : Nat.Prime 684613739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (486923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p486923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369227479 : Nat.Prime 1369227479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (684613739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p684613739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p63527 : Nat.Prime 63527 := by norm_num

theorem p1270541 : Nat.Prime 1270541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (63527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p63527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186301 : Nat.Prime 186301 := by norm_num

theorem p13041071 : Nat.Prime 13041071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (186301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p186301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19087736128601473 : Nat.Prime 19087736128601473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (1270541, 1), (13041071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1270541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p13041071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p255973 : Nat.Prime 255973 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p31661863 : Nat.Prime 31661863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (127, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p1221506683 : Nat.Prime 1221506683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (467, 1), (39631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p39631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14658080197 : Nat.Prime 14658080197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1221506683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1221506683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p123697897 : Nat.Prime 123697897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (89, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p119839897729 : Nat.Prime 119839897729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (23, 1), (257, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p17599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p944123 : Nat.Prime 944123 := by norm_num

theorem p1026313 : Nat.Prime 1026313 := by norm_num

theorem p240157243 : Nat.Prime 240157243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1026313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1026313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p210709 : Nat.Prime 210709 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1236463867 : Nat.Prime 1236463867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (673, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15632043897102181 : Nat.Prime 15632043897102181 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (210709, 1), (1236463867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p210709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1236463867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p1056617 : Nat.Prime 1056617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p12007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839182158746507197 : Nat.Prime 839182158746507197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (337, 1), (1567, 1), (41777, 1), (1056617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p41777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1056617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p209359 : Nat.Prime 209359 := by norm_num

theorem p10886669 : Nat.Prime 10886669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (209359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p209359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3033069530077 : Nat.Prime 3033069530077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (109, 1), (10886669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p10886669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_617.C0
namespace Lp3_5_23_67_617
theorem r619 : Closed 14261955 14310912 619 := by
  apply close_record _ _ _ [(3, 2), (8675269749549249323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p8675269749549249323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 14261955 14310912 643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (751, 1), (37357, 1), (46229, 1), (167863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p37357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p46229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p167863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14261955 14310912 647 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (109, 1), (1191218156118763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1191218156118763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14261955 14310912 653 := by
  apply close_record _ _ _ [(3, 2), (36677, 1), (226621, 1), (1161637661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p36677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p226621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1161637661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14261955 14310912 659 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9525877, 1), (9647758517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p9525877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p9647758517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 14261955 14310912 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (3035288727760283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3035288727760283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 14261955 14310912 677 := by
  apply close_record _ _ _ [(3, 2), (2219978083, 1), (4675096087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2219978083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p4675096087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 14261955 14310912 683 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6203, 1), (19134501579001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19134501579001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 14261955 14310912 709 := by
  apply close_record _ _ _ [(3, 2), (11383697755333559813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p11383697755333559813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 14261955 14310912 719 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (54361, 1), (366886439189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p54361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p366886439189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 14261955 14310912 727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9227, 1), (239527, 1), (285040321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p239527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p285040321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 14261955 14310912 733 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (127, 1), (6637, 1), (203322308473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p203322308473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14261955 14310912 739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (929, 1), (359821596129991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p359821596129991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14261955 14310912 743 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73226693, 1), (3970623473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p73226693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3970623473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 14261955 14310912 757 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (9343, 1), (44021, 1), (135431399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p44021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p135431399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14261955 14310912 769 := by
  apply close_record _ _ _ [(3, 2), (13649, 1), (716663, 1), (1369227479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p716663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p1369227479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14261955 14310912 773 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (19087736128601473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19087736128601473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14261955 14310912 787 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2053, 1), (2251, 1), (18443, 1), (255973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p255973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14261955 14310912 797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (31661863, 1), (14658080197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p31661863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p14658080197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14261955 14310912 809 := by
  apply close_record _ _ _ [(3, 2), (123697897, 1), (119839897729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p123697897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p119839897729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 14261955 14310912 823 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (953, 1), (944123, 1), (240157243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p944123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p240157243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 14261955 14310912 827 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (15632043897102181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p15632043897102181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14261955 14310912 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (839182158746507197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p839182158746507197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 14261955 14310912 853 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (36469, 1), (3033069530077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p36469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_617.C0.p3033069530077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_617
end Zelinsky.Eight
