import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p329177 : Nat.Prime 329177 := by norm_num

theorem p1718493545953 : Nat.Prime 1718493545953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (18127, 1), (329177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p329177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p285991111321 : Nat.Prime 285991111321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (83, 1), (137, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p16353101 : Nat.Prime 16353101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151317663811949 : Nat.Prime 151317663811949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (2693, 1), (16353101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p16353101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p83063 : Nat.Prime 83063 := by norm_num

theorem p97171 : Nat.Prime 97171 := by norm_num

theorem p105244084865394803 : Nat.Prime 105244084865394803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1667, 1), (3911, 1), (83063, 1), (97171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p83063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p97171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p2879971 : Nat.Prime 2879971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472128886836533 : Nat.Prime 472128886836533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (347, 1), (1423, 1), (2879971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2879971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p7332659 : Nat.Prime 7332659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (78007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p78007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67943 : Nat.Prime 67943 := by norm_num

theorem p288214207 : Nat.Prime 288214207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (67943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p67943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p510449 : Nat.Prime 510449 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p117731 : Nat.Prime 117731 := by norm_num

theorem p2354621 : Nat.Prime 2354621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (117731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p117731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511666683 : Nat.Prime 1511666683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (2354621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2354621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p428489 : Nat.Prime 428489 := by norm_num

theorem p29389447770731 : Nat.Prime 29389447770731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (167, 1), (613, 1), (428489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p428489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587788955414621 : Nat.Prime 587788955414621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29389447770731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p29389447770731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p65899711 : Nat.Prime 65899711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p1867461257 : Nat.Prime 1867461257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10111, 1), (23087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p23087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1468457 : Nat.Prime 1468457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1659356411 : Nat.Prime 1659356411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (1468457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1468457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3318712823 : Nat.Prime 3318712823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1659356411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1659356411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103510652949371 : Nat.Prime 103510652949371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3119, 1), (3318712823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3318712823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p71933 : Nat.Prime 71933 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p54644951 : Nat.Prime 54644951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (97, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1092899021 : Nat.Prime 1092899021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (54644951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p54644951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p87051080621 : Nat.Prime 87051080621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (191, 1), (48589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p48589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p309031 : Nat.Prime 309031 := by norm_num

theorem p4483234971517787 : Nat.Prime 4483234971517787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (283, 1), (373, 1), (6247, 1), (309031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p309031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p188827 : Nat.Prime 188827 := by norm_num

theorem p4668292501931 : Nat.Prime 4668292501931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (3547, 1), (188827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p188827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p260893 : Nat.Prime 260893 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p90273371 : Nat.Prime 90273371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (47, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541640227 : Nat.Prime 541640227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (90273371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p90273371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8666243633 : Nat.Prime 8666243633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541640227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p541640227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98143 : Nat.Prime 98143 := by norm_num

theorem p130363 : Nat.Prime 130363 := by norm_num

theorem p765313 : Nat.Prime 765313 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p68261 : Nat.Prime 68261 := by norm_num

theorem p1353917480143 : Nat.Prime 1353917480143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (15667, 1), (68261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p68261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3208784427938911 : Nat.Prime 3208784427938911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (1353917480143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1353917480143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4303777 : Nat.Prime 4303777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (127, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p13003517 : Nat.Prime 13003517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p21529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173712992839032737 : Nat.Prime 173712992839032737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (4303777, 1), (13003517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p4303777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p13003517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757661 : Nat.Prime 757661 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p4534106539 : Nat.Prime 4534106539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1091, 1), (53281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p53281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235773540029 : Nat.Prime 235773540029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4534106539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p4534106539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p9843661 : Nat.Prime 9843661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5415913 : Nat.Prime 5415913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552423127 : Nat.Prime 552423127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5415913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p5415913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18782386319 : Nat.Prime 18782386319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (552423127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p552423127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p196991 : Nat.Prime 196991 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p21204947 : Nat.Prime 21204947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (30911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p30911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_67.C1
namespace Lp3_5_37_59_67
theorem r419 : Closed 2193915 2204928 419 := by
  apply close_record _ _ _ [(3, 2), (54779, 1), (1718493545953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1718493545953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2193915 2204928 433 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1109, 1), (285991111321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p285991111321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2193915 2204928 439 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (151317663811949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p151317663811949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2193915 2204928 443 := by
  apply close_record _ _ _ [(3, 2), (105244084865394803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p105244084865394803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 2193915 2204928 449 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (472128886836533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p472128886836533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2193915 2204928 457 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (7332659, 1), (288214207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p7332659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p288214207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2193915 2204928 463 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (510449, 1), (1511666683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p510449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1511666683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2193915 2204928 467 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (587788955414621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p587788955414621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2193915 2204928 479 := by
  apply close_record _ _ _ [(3, 2), (65899711, 1), (1867461257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p65899711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1867461257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2193915 2204928 487 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (103510652949371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p103510652949371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2193915 2204928 499 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (71933, 1), (1092899021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p71933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p1092899021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2193915 2204928 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (2647, 1), (87051080621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p87051080621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2193915 2204928 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4483234971517787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p4483234971517787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2193915 2204928 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 2), (4668292501931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p4668292501931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2193915 2204928 547 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (260893, 1), (8666243633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p260893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p8666243633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2193915 2204928 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (98143, 1), (130363, 1), (765313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p98143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p130363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p765313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2193915 2204928 563 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3208784427938911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3208784427938911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2193915 2204928 569 := by
  apply close_record _ _ _ [(3, 2), (173712992839032737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p173712992839032737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 2193915 2204928 577 := by
  apply close_record _ _ _ [(3, 2), (757661, 1), (235773540029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p757661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p235773540029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2193915 2204928 587 := by
  apply close_record _ _ _ [(3, 2), (9843661, 1), (18782386319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p9843661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p18782386319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2193915 2204928 599 := by
  apply close_record _ _ _ [(3, 2), (46091, 1), (196991, 1), (21204947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p46091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p196991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_67.C1.p21204947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_67
end Zelinsky.Eight
