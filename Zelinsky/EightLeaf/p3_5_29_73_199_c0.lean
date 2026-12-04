import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p463873 : Nat.Prime 463873 := by norm_num

theorem p394292051 : Nat.Prime 394292051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (463873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p463873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7885841021 : Nat.Prime 7885841021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (394292051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p394292051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2198036239465373 : Nat.Prime 2198036239465373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4099, 1), (7885841021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p7885841021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p262147 : Nat.Prime 262147 := by norm_num

theorem p6291529 : Nat.Prime 6291529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (262147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p262147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p481130497 : Nat.Prime 481130497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230055532074153389 : Nat.Prime 230055532074153389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6291529, 1), (481130497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p6291529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p481130497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5453801 : Nat.Prime 5453801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234136280079842827 : Nat.Prime 234136280079842827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (89, 1), (911, 1), (1801, 1), (5453801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5453801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5929747 : Nat.Prime 5929747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p94811 : Nat.Prime 94811 := by norm_num

theorem p43016698811 : Nat.Prime 43016698811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (769, 1), (94811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p94811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p243863 : Nat.Prime 243863 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p100559 : Nat.Prime 100559 := by norm_num

theorem p645588781 : Nat.Prime 645588781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (100559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p100559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314870433802007 : Nat.Prime 314870433802007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (243863, 1), (645588781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p243863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p645588781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p457817 : Nat.Prime 457817 := by norm_num

theorem p118891045194767 : Nat.Prime 118891045194767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (139, 1), (181, 1), (397, 1), (457817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p457817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p2470109 : Nat.Prime 2470109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p26849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2936873 : Nat.Prime 2936873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76358699 : Nat.Prime 76358699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2936873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2936873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152717399 : Nat.Prime 152717399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (76358699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p76358699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p107842181 : Nat.Prime 107842181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (281, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647053087 : Nat.Prime 647053087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107842181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p107842181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45938180964653 : Nat.Prime 45938180964653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17749, 1), (647053087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p647053087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p21186421 : Nat.Prime 21186421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_199.C0
namespace Lp3_5_29_73_199
theorem r223 : Closed 6319245 6386688 223 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2198036239465373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2198036239465373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6319245 6386688 227 := by
  apply close_record _ _ _ [(3, 2), (230055532074153389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p230055532074153389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 6319245 6386688 229 := by
  apply close_record _ _ _ [(3, 2), (234136280079842827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p234136280079842827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 6319245 6386688 239 := by
  apply close_record _ _ _ [(3, 2), (5929747, 1), (43016698811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p5929747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p43016698811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6319245 6386688 257 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (314870433802007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p314870433802007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6319245 6386688 263 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (113, 1), (118891045194767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p118891045194767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6319245 6386688 269 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2470109, 1), (152717399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p2470109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p152717399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 6319245 6386688 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (45938180964653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p45938180964653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6319245 6386688 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (491, 1), (38183, 1), (21186421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_199.C0.p21186421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_199
end Zelinsky.Eight
