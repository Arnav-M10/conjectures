import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p24604147077419141 : Nat.Prime 24604147077419141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (23, 1), (2137, 1), (14741, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p22051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p485351 : Nat.Prime 485351 := by norm_num

theorem p757171 : Nat.Prime 757171 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p97524113 : Nat.Prime 97524113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p303917267 : Nat.Prime 303917267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (409, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p314903 : Nat.Prime 314903 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p2902582211 : Nat.Prime 2902582211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (83, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p18701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p87694771 : Nat.Prime 87694771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p23017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p626189 : Nat.Prime 626189 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p3386023 : Nat.Prime 3386023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p991889 : Nat.Prime 991889 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p2467943 : Nat.Prime 2467943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (28697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p28697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p1156819 : Nat.Prime 1156819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18418872119 : Nat.Prime 18418872119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (419, 1), (1156819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p1156819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p6611881 : Nat.Prime 6611881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196915039943 : Nat.Prime 196915039943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14891, 1), (6611881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p6611881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_97.C0
namespace Lp3_5_53_59_97
theorem r103 : Closed 4549785 4632576 103 := by
  apply close_record _ _ _ [(3, 2), (24604147077419141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p24604147077419141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 4549785 4632576 109 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1531, 1), (485351, 1), (757171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p485351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p757171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4549785 4632576 113 := by
  apply close_record _ _ _ [(3, 2), (97524113, 1), (303917267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p97524113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p303917267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4549785 4632576 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (314903, 1), (2902582211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p314903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2902582211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4549785 4632576 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1249, 1), (56911, 1), (87694771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p56911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p87694771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4549785 4632576 139 := by
  apply close_record _ _ _ [(3, 2), (21187, 1), (626189, 1), (3386023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p626189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3386023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4549785 4632576 149 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (73, 1), (991889, 1), (2467943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p991889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p2467943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4549785 4632576 157 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (1297, 1), (18418872119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p18418872119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4549785 4632576 163 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3049, 1), (196915039943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_97.C0.p196915039943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_97
end Zelinsky.Eight
