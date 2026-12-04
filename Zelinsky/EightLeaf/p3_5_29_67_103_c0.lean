import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p57667 : Nat.Prime 57667 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p346169 : Nat.Prime 346169 := by norm_num

theorem p863597497033 : Nat.Prime 863597497033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (34649, 1), (346169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p34649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p346169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p178813 : Nat.Prime 178813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p391967 : Nat.Prime 391967 := by norm_num

theorem p407645681 : Nat.Prime 407645681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (391967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p391967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874708165879837 : Nat.Prime 874708165879837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (178813, 1), (407645681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p178813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p407645681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p230143 : Nat.Prime 230143 := by norm_num

theorem p11810930014567 : Nat.Prime 11810930014567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (251, 1), (307, 1), (230143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p230143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p234803 : Nat.Prime 234803 := by norm_num

theorem p57221040965273579 : Nat.Prime 57221040965273579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (4283, 1), (27919, 1), (234803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p234803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p587737 : Nat.Prime 587737 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3372419 : Nat.Prime 3372419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p219889 : Nat.Prime 219889 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p16591315841 : Nat.Prime 16591315841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (41, 1), (47, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p783869 : Nat.Prime 783869 := by norm_num

theorem p17389349897 : Nat.Prime 17389349897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (59, 1), (783869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p783869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p3387581 : Nat.Prime 3387581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p24197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49174125797 : Nat.Prime 49174125797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (191, 1), (3387581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3387581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7376118869551 : Nat.Prime 7376118869551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (49174125797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p49174125797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88513426434613 : Nat.Prime 88513426434613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7376118869551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7376118869551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p848849 : Nat.Prime 848849 := by norm_num

theorem p18209508749 : Nat.Prime 18209508749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (173, 1), (848849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p848849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p210775349 : Nat.Prime 210775349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1361, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8186861 : Nat.Prime 8186861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245605831 : Nat.Prime 245605831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8186861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p8186861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p68743 : Nat.Prime 68743 := by norm_num

theorem p107563 : Nat.Prime 107563 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p127018823 : Nat.Prime 127018823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (743, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p12211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27388052652907 : Nat.Prime 27388052652907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 3), (127018823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p127018823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p375381943 : Nat.Prime 375381943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (83, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1501527773 : Nat.Prime 1501527773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (375381943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p375381943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3831898876697 : Nat.Prime 3831898876697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (1501527773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1501527773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p2342921227 : Nat.Prime 2342921227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8231, 1), (47441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p47441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9371684909 : Nat.Prime 9371684909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2342921227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2342921227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p204319 : Nat.Prime 204319 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p1501667 : Nat.Prime 1501667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p18313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151568635287863 : Nat.Prime 151568635287863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (204319, 1), (1501667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p204319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1501667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p896767741 : Nat.Prime 896767741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (223, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p251561 : Nat.Prime 251561 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p644706001 : Nat.Prime 644706001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 3), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539993 : Nat.Prime 539993 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15141970577 : Nat.Prime 15141970577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (181, 1), (251, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272555470387 : Nat.Prime 272555470387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15141970577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p15141970577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1743823 : Nat.Prime 1743823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (43, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320113 : Nat.Prime 320113 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p494041324561 : Nat.Prime 494041324561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (113, 1), (419, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p171374317783 : Nat.Prime 171374317783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (8849, 1), (60901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p60901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720457631959733 : Nat.Prime 720457631959733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1051, 1), (171374317783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p171374317783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1566751 : Nat.Prime 1566751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p72456859 : Nat.Prime 72456859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (89, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112453045169 : Nat.Prime 112453045169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (72456859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p72456859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_103.C0
namespace Lp3_5_29_67_103
theorem r223 : Closed 3001935 3015936 223 := by
  apply close_record _ _ _ [(3, 2), (57667, 1), (863597497033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p57667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p863597497033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3001935 3015936 227 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (874708165879837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p874708165879837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3001935 3015936 229 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (11810930014567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11810930014567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3001935 3015936 239 := by
  apply close_record _ _ _ [(3, 2), (57221040965273579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p57221040965273579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3001935 3015936 257 := by
  apply close_record _ _ _ [(3, 2), (33391, 1), (587737, 1), (3372419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p587737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3372419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3001935 3015936 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (219889, 1), (16591315841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p219889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p16591315841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3001935 3015936 277 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (43789, 1), (17389349897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p43789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p17389349897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3001935 3015936 283 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (88513426434613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p88513426434613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3001935 3015936 293 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (31721, 1), (18209508749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p18209508749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3001935 3015936 307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1879, 1), (6449, 1), (210775349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p210775349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3001935 3015936 313 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (643, 1), (1049, 1), (245605831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p245605831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3001935 3015936 317 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (68483, 1), (68743, 1), (107563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p68483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p68743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p107563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3001935 3015936 337 := by
  apply close_record _ _ _ [(3, 2), (4159, 1), (27388052652907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p27388052652907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3001935 3015936 347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (733, 1), (3831898876697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3831898876697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3001935 3015936 353 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (21617, 1), (9371684909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p21617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p9371684909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3001935 3015936 359 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (151568635287863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p151568635287863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3001935 3015936 367 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (42337, 1), (896767741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p896767741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3001935 3015936 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (197, 1), (1013, 1), (2399, 1), (251561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p251561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3001935 3015936 379 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (149, 1), (11813, 1), (644706001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p644706001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3001935 3015936 383 := by
  apply close_record _ _ _ [(3, 2), (539993, 1), (272555470387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p539993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p272555470387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3001935 3015936 389 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (449, 1), (1453, 1), (3607, 1), (1743823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1743823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3001935 3015936 397 := by
  apply close_record _ _ _ [(3, 2), (320113, 1), (494041324561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p320113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p494041324561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3001935 3015936 409 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (720457631959733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p720457631959733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3001935 3015936 419 := by
  apply close_record _ _ _ [(3, 2), (1566751, 1), (112453045169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p1566751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_103.C0.p112453045169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_103
end Zelinsky.Eight
