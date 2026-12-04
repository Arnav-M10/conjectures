import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1609.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p456590861 : Nat.Prime 456590861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (137, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p15149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11871362387 : Nat.Prime 11871362387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (456590861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p456590861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p7782587 : Nat.Prime 7782587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62260697 : Nat.Prime 62260697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7782587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p7782587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404943573289 : Nat.Prime 404943573289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (271, 1), (62260697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p62260697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p5456197169 : Nat.Prime 5456197169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1097, 1), (16361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p16361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p709741 : Nat.Prime 709741 := by norm_num

theorem p883553731937 : Nat.Prime 883553731937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38903, 1), (709741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p709741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p242747 : Nat.Prime 242747 := by norm_num

theorem p17963279 : Nat.Prime 17963279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (242747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p242747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p937577 : Nat.Prime 937577 := by norm_num

theorem p112443609611 : Nat.Prime 112443609611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (179, 1), (937577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p937577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p890757709 : Nat.Prime 890757709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p140321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p914491 : Nat.Prime 914491 := by norm_num

theorem p12727885739 : Nat.Prime 12727885739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6959, 1), (914491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p914491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404819 : Nat.Prime 404819 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p108107 : Nat.Prime 108107 := by norm_num

theorem p47567081 : Nat.Prime 47567081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (108107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p108107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12077470041272437 : Nat.Prime 12077470041272437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (43093, 1), (47567081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p43093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p47567081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p39013515757 : Nat.Prime 39013515757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1), (751, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4513479631 : Nat.Prime 4513479631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (109, 1), (179, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126377429669 : Nat.Prime 126377429669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4513479631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p4513479631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p188311919 : Nat.Prime 188311919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (139, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p21851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653722567065473 : Nat.Prime 653722567065473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (733, 1), (188311919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p188311919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7844670804785677 : Nat.Prime 7844670804785677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (653722567065473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p653722567065473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1083451 : Nat.Prime 1083451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819088957 : Nat.Prime 819088957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1083451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p1083451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41644348458524047 : Nat.Prime 41644348458524047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (173, 1), (563, 1), (819088957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p819088957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609.C16
namespace Lp3_5_23_53_1609
theorem r7069 : Closed 29420565 29432832 7069 := by
  apply close_record _ _ _ [(3, 2), (11871362387, 1), (404943573289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p11871362387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p404943573289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 29420565 29432832 7079 := by
  apply close_record _ _ _ [(3, 2), (5456197169, 1), (883553731937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p5456197169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p883553731937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 29420565 29432832 7109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (17963279, 1), (112443609611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p17963279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p112443609611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 29420565 29432832 7127 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (890757709, 1), (12727885739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p890757709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p12727885739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 29420565 29432832 7129 := by
  apply close_record _ _ _ [(3, 2), (404819, 1), (12077470041272437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p404819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p12077470041272437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 29420565 29432832 7159 := by
  apply close_record _ _ _ [(3, 2), (39013515757, 1), (126377429669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p39013515757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p126377429669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 29420565 29432832 7187 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14731, 1), (7844670804785677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p7844670804785677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 29420565 29432832 7193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2543, 1), (41644348458524047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1609.C16.p41644348458524047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1609
end Zelinsky.Eight
