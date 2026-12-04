import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p1297519 : Nat.Prime 1297519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p245251 : Nat.Prime 245251 := by norm_num

theorem p1071256369 : Nat.Prime 1071256369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (245251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p245251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10712563691 : Nat.Prime 10712563691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1071256369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1071256369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787783 : Nat.Prime 787783 := by norm_num

theorem p1169281 : Nat.Prime 1169281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p3334811 : Nat.Prime 3334811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60026599 : Nat.Prime 60026599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3334811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3334811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p4271759 : Nat.Prime 4271759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (73651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p73651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p134059020889 : Nat.Prime 134059020889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (16103, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p26683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p175757 : Nat.Prime 175757 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p110829913 : Nat.Prime 110829913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (863, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196466535631056127 : Nat.Prime 196466535631056127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 2), (175757, 1), (110829913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p175757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p110829913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p769039 : Nat.Prime 769039 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p360289 : Nat.Prime 360289 := by norm_num

theorem p9675200807 : Nat.Prime 9675200807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (463, 1), (360289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p360289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p68093153 : Nat.Prime 68093153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (659, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p31666091591 : Nat.Prime 31666091591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (71, 1), (131, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63332183183 : Nat.Prime 63332183183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31666091591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p31666091591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p136133 : Nat.Prime 136133 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p7259449 : Nat.Prime 7259449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56216874848375799949 : Nat.Prime 56216874848375799949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (353, 1), (1033, 1), (136133, 1), (7259449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p136133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7259449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p63675883 : Nat.Prime 63675883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (47, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1825207 : Nat.Prime 1825207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105862007 : Nat.Prime 105862007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1825207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1825207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56474898034787022419 : Nat.Prime 56474898034787022419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71, 1), (63675883, 1), (105862007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p63675883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p105862007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716741 : Nat.Prime 716741 := by norm_num

theorem p210761 : Nat.Prime 210761 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p62995021 : Nat.Prime 62995021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p8677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79661361725887 : Nat.Prime 79661361725887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (210761, 1), (62995021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p210761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p62995021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p1073279 : Nat.Prime 1073279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1674315241 : Nat.Prime 1674315241 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1073279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1073279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4490513476363 : Nat.Prime 4490513476363 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (149, 1), (1674315241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1674315241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6762713295402679 : Nat.Prime 6762713295402679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (4490513476363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4490513476363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p1670129 : Nat.Prime 1670129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p104383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2705608981 : Nat.Prime 2705608981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (1670129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49691214545047 : Nat.Prime 49691214545047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3061, 1), (2705608981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2705608981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p84113443 : Nat.Prime 84113443 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (659, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451689188911 : Nat.Prime 451689188911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (84113443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p84113443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58142335775001743 : Nat.Prime 58142335775001743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5851, 1), (451689188911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p451689188911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4456513 : Nat.Prime 4456513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59352144568546053589 : Nat.Prime 59352144568546053589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1), (521, 1), (947, 1), (1301, 1), (4456513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4456513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p145211821 : Nat.Prime 145211821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (83, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p3766548131 : Nat.Prime 3766548131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (2213, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3353201 : Nat.Prime 3353201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p38189 : Nat.Prime 38189 := by norm_num

theorem p9577190177 : Nat.Prime 9577190177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (461, 1), (38189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p38189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17890191250637 : Nat.Prime 17890191250637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (9577190177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p9577190177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823407 : Nat.Prime 1823407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101789 : Nat.Prime 101789 := by norm_num

theorem p33590371 : Nat.Prime 33590371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p101789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23714801927 : Nat.Prime 23714801927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (33590371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p33590371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2907997 : Nat.Prime 2907997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69791929 : Nat.Prime 69791929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2907997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2907997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2723550199 : Nat.Prime 2723550199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (461, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p78937009 : Nat.Prime 78937009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (761, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73115404586251 : Nat.Prime 73115404586251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (13, 1), (19, 1), (78937009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p78937009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p7774077697 : Nat.Prime 7774077697 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 8), (3, 1), (7, 1), (11, 2), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60416139436838239469 : Nat.Prime 60416139436838239469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (3373, 1), (4397, 1), (7774077697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7774077697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p1067797 : Nat.Prime 1067797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p9887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33665048934479 : Nat.Prime 33665048934479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 2), (3359, 1), (1067797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1067797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5581651 : Nat.Prime 5581651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p866894383 : Nat.Prime 866894383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5897, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145161056992989991 : Nat.Prime 145161056992989991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5581651, 1), (866894383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5581651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p866894383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p723029 : Nat.Prime 723029 := by norm_num

theorem p1446059 : Nat.Prime 1446059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (723029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p723029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2892119 : Nat.Prime 2892119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1446059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1446059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6073449901 : Nat.Prime 6073449901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (2892119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2892119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218644196437 : Nat.Prime 218644196437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6073449901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p6073449901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4738265492866585189 : Nat.Prime 4738265492866585189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (2591, 1), (218644196437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p218644196437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p45401353 : Nat.Prime 45401353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (571, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p580693 : Nat.Prime 580693 := by norm_num

theorem p10757918519 : Nat.Prime 10757918519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (157, 1), (580693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p580693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p90001 : Nat.Prime 90001 := by norm_num

theorem p1620019 : Nat.Prime 1620019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (90001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p90001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5559905209 : Nat.Prime 5559905209 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (1620019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1620019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6590922911146543 : Nat.Prime 6590922911146543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197573, 1), (5559905209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p197573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p5559905209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C9
namespace Lp3_5_23_67_223
theorem r4297 : Closed 5154645 5157504 4297 := by
  apply close_record _ _ _ [(3, 2), (3923, 1), (1297519, 1), (10712563691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1297519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p10712563691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 5154645 5157504 4327 := by
  apply close_record _ _ _ [(3, 2), (787783, 1), (1169281, 1), (60026599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p787783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1169281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p60026599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 5154645 5157504 4337 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4271759, 1), (134059020889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4271759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p134059020889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 5154645 5157504 4339 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (196466535631056127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p196466535631056127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 5154645 5157504 4349 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (769039, 1), (9675200807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p769039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p9675200807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 5154645 5157504 4357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (68093153, 1), (63332183183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p68093153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p63332183183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 5154645 5157504 4363 := by
  apply close_record _ _ _ [(3, 2), (56216874848375799949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p56216874848375799949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4373 : Closed 5154645 5157504 4373 := by
  apply close_record _ _ _ [(3, 2), (56474898034787022419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p56474898034787022419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 5154645 5157504 4397 := by
  apply close_record _ _ _ [(3, 2), (716741, 1), (79661361725887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p716741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p79661361725887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 5154645 5157504 4409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (653, 1), (6762713295402679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p6762713295402679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 5154645 5157504 4447 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (4243, 1), (49691214545047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p49691214545047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 5154645 5157504 4457 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (58142335775001743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p58142335775001743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 5154645 5157504 4483 := by
  apply close_record _ _ _ [(3, 2), (59352144568546053589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p59352144568546053589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 5154645 5157504 4493 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (145211821, 1), (3766548131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p145211821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3766548131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 5154645 5157504 4507 := by
  apply close_record _ _ _ [(3, 2), (3353201, 1), (17890191250637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3353201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17890191250637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 5154645 5157504 4513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (1823407, 1), (23714801927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p1823407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p23714801927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 5154645 5157504 4517 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (69791929, 1), (2723550199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p69791929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p2723550199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 5154645 5157504 4519 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (967, 1), (73115404586251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p73115404586251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 5154645 5157504 4523 := by
  apply close_record _ _ _ [(3, 2), (60416139436838239469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p60416139436838239469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 5154645 5157504 4547 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (4523, 1), (33665048934479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p33665048934479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 5154645 5157504 4549 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (145161056992989991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p145161056992989991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 5154645 5157504 4567 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4738265492866585189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p4738265492866585189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 5154645 5157504 4583 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (45401353, 1), (10757918519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p45401353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p10757918519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 5154645 5157504 4597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557, 1), (6590922911146543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C9.p6590922911146543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
