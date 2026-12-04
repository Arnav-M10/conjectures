import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p542999 : Nat.Prime 542999 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191453 : Nat.Prime 191453 := by norm_num

theorem p8041027 : Nat.Prime 8041027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p191453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p51147059 : Nat.Prime 51147059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (91009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p91009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p845309 : Nat.Prime 845309 := by norm_num

theorem p1759933339 : Nat.Prime 1759933339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (845309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p845309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208495782804653 : Nat.Prime 208495782804653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (4231, 1), (1759933339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p1759933339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5420890352920979 : Nat.Prime 5420890352920979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (208495782804653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p208495782804653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p141055081 : Nat.Prime 141055081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (157, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79614308818021 : Nat.Prime 79614308818021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (409, 1), (141055081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p141055081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p3681889 : Nat.Prime 3681889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33101890506497 : Nat.Prime 33101890506497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (29, 1), (173, 1), (3681889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3681889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6752785663325389 : Nat.Prime 6752785663325389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (33101890506497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p33101890506497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p307577 : Nat.Prime 307577 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p57881 : Nat.Prime 57881 := by norm_num

theorem p2199479 : Nat.Prime 2199479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (57881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p57881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4398959 : Nat.Prime 4398959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2199479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p2199479, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_97_103.C0
namespace Lp3_5_43_97_103
theorem r107 : Closed 6444195 6580224 107 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (542999, 1), (8041027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p542999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p8041027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6444195 6580224 109 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (269, 1), (4639, 1), (51147059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p51147059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6444195 6580224 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5420890352920979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p5420890352920979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6444195 6580224 127 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (79614308818021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p79614308818021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6444195 6580224 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6752785663325389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p6752785663325389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6444195 6580224 139 := by
  apply close_record _ _ _ [(3, 2), (66797, 1), (307577, 1), (4398959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p66797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p307577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_103.C0.p4398959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_97_103
end Zelinsky.Eight
