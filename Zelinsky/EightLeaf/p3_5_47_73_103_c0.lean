import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p467447 : Nat.Prime 467447 := by norm_num

theorem p181717 : Nat.Prime 181717 := by norm_num

theorem p11629889 : Nat.Prime 11629889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p181717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p880689789188047 : Nat.Prime 880689789188047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (467447, 1), (11629889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p467447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p11629889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p70393 : Nat.Prime 70393 := by norm_num

theorem p6402947281 : Nat.Prime 6402947281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (379, 1), (70393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p70393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140269 : Nat.Prime 140269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p552393547 : Nat.Prime 552393547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2011, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287244644441 : Nat.Prime 287244644441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (552393547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p552393547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p192391 : Nat.Prime 192391 := by norm_num

theorem p12697807 : Nat.Prime 12697807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (192391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p192391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p4012016581 : Nat.Prime 4012016581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (79, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p209599486769639 : Nat.Prime 209599486769639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (61, 1), (89, 1), (563, 1), (132383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p132383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p6520421 : Nat.Prime 6520421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p17159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412073 : Nat.Prime 412073 := by norm_num

theorem p9889753 : Nat.Prime 9889753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (412073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p412073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1725961 : Nat.Prime 1725961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p9777793 : Nat.Prime 9777793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p25463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39111173 : Nat.Prime 39111173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9777793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p9777793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40675619921 : Nat.Prime 40675619921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (39111173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p39111173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_103.C0
namespace Lp3_5_47_73_103
theorem r107 : Closed 5300895 5405184 107 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (880689789188047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p880689789188047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5300895 5405184 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (1721, 1), (6402947281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p6402947281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5300895 5405184 113 := by
  apply close_record _ _ _ [(3, 2), (140269, 1), (287244644441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p140269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p287244644441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5300895 5405184 127 := by
  apply close_record _ _ _ [(3, 2), (12697807, 1), (4012016581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p12697807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p4012016581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5300895 5405184 137 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (209599486769639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p209599486769639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5300895 5405184 139 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (6520421, 1), (9889753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p6520421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p9889753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5300895 5405184 149 := by
  apply close_record _ _ _ [(3, 2), (1725961, 1), (40675619921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p1725961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_103.C0.p40675619921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_103
end Zelinsky.Eight
