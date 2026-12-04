import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_89_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p165817 : Nat.Prime 165817 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p64793 : Nat.Prime 64793 := by norm_num

theorem p59091217 : Nat.Prime 59091217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (64793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p64793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5318209531 : Nat.Prime 5318209531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (59091217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p59091217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p155797 : Nat.Prime 155797 := by norm_num

theorem p22046567057131 : Nat.Prime 22046567057131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (5569, 1), (155797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p155797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p12782431 : Nat.Prime 12782431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p7381753 : Nat.Prime 7381753 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 2), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p49993501 : Nat.Prime 49993501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p33329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p1604377597 : Nat.Prime 1604377597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (389, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p11087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250441 : Nat.Prime 250441 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p26561324443 : Nat.Prime 26561324443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1), (751, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p11719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p582846647 : Nat.Prime 582846647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (367, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p7835741 : Nat.Prime 7835741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (35617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p35617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p29539849 : Nat.Prime 29539849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_109.C0
namespace Lp3_5_37_89_109
theorem r113 : Closed 5384055 5474304 113 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (165817, 1), (5318209531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p165817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5318209531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5384055 5474304 127 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (22046567057131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p22046567057131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5384055 5474304 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (409, 1), (28961, 1), (12782431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p12782431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5384055 5474304 139 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4421, 1), (36319, 1), (7381753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p36319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p7381753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5384055 5474304 157 := by
  apply close_record _ _ _ [(3, 2), (49993501, 1), (1604377597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p49993501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p1604377597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5384055 5474304 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (250441, 1), (26561324443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p250441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p26561324443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5384055 5474304 167 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (571, 1), (5147, 1), (582846647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p582846647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5384055 5474304 173 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (7835741, 1), (29539849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p7835741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_89_109.C0.p29539849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_89_109
end Zelinsky.Eight
