import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p675221 : Nat.Prime 675221 := by norm_num

theorem p5401769 : Nat.Prime 5401769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (675221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p675221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p556861 : Nat.Prime 556861 := by norm_num

theorem p3341167 : Nat.Prime 3341167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (556861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p556861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100235011 : Nat.Prime 100235011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3341167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3341167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11265391 : Nat.Prime 11265391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897626354881 : Nat.Prime 897626354881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (83, 1), (11265391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p11265391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10463977 : Nat.Prime 10463977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2825273791 : Nat.Prime 2825273791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (10463977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p10463977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p267727 : Nat.Prime 267727 := by norm_num

theorem p407383 : Nat.Prime 407383 := by norm_num

theorem p9816068559691 : Nat.Prime 9816068559691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (267727, 1), (407383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p267727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p407383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p768258427597 : Nat.Prime 768258427597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (89, 1), (751, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p556891 : Nat.Prime 556891 := by norm_num

theorem p95785253 : Nat.Prime 95785253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (556891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p556891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5911651 : Nat.Prime 5911651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18219708383 : Nat.Prime 18219708383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (5911651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5911651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139417208546717 : Nat.Prime 139417208546717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1913, 1), (18219708383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p18219708383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1115337668373737 : Nat.Prime 1115337668373737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139417208546717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p139417208546717, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_79_89.C0
namespace Lp3_5_53_79_89
theorem r97 : Closed 5589645 5710848 97 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5401769, 1), (100235011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p5401769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p100235011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5589645 5710848 103 := by
  apply close_record _ _ _ [(3, 2), (41513, 1), (897626354881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p897626354881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5589645 5710848 109 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (14503, 1), (2825273791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p2825273791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5589645 5710848 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (9816068559691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p9816068559691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5589645 5710848 127 := by
  apply close_record _ _ _ [(3, 2), (73877, 1), (768258427597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p73877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p768258427597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5589645 5710848 137 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (163, 1), (28031, 1), (95785253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p95785253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5589645 5710848 139 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1115337668373737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_89.C0.p1115337668373737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_89
end Zelinsky.Eight
