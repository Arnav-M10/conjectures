import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p375717889 : Nat.Prime 375717889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 16), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140066090078726657 : Nat.Prime 140066090078726657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (13, 1), (56009, 1), (375717889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p56009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p375717889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227147 : Nat.Prime 227147 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p733841 : Nat.Prime 733841 := by norm_num

theorem p8806093 : Nat.Prime 8806093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (733841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p733841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356138323 : Nat.Prime 1356138323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (8806093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p8806093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629248181873 : Nat.Prime 629248181873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1356138323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p1356138323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3296593 : Nat.Prime 3296593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1504693 : Nat.Prime 1504693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p87411917 : Nat.Prime 87411917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47, 1), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p16033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189400463462132641 : Nat.Prime 189400463462132641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (1504693, 1), (87411917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p1504693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p87411917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p1621033 : Nat.Prime 1621033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6484133 : Nat.Prime 6484133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1621033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p1621033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196089624088538069 : Nat.Prime 196089624088538069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (331, 1), (367, 1), (523, 1), (6484133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p6484133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_193.C0
namespace Lp3_5_37_53_193
theorem r197 : Closed 5677095 5750784 197 := by
  apply close_record _ _ _ [(3, 2), (140066090078726657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p140066090078726657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 5677095 5750784 199 := by
  apply close_record _ _ _ [(3, 2), (227147, 1), (629248181873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p227147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p629248181873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5677095 5750784 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18481, 1), (105331, 1), (3296593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3296593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5677095 5750784 229 := by
  apply close_record _ _ _ [(3, 2), (189400463462132641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p189400463462132641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 5677095 5750784 233 := by
  apply close_record _ _ _ [(3, 2), (196089624088538069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_193.C0.p196089624088538069, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_193
end Zelinsky.Eight
