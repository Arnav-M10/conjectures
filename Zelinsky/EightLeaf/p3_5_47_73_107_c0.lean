import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p155137 : Nat.Prime 155137 := by norm_num

theorem p28855483 : Nat.Prime 28855483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (155137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p155137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1540813 : Nat.Prime 1540813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1402139831 : Nat.Prime 1402139831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1540813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p1540813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p56503 : Nat.Prime 56503 := by norm_num

theorem p1695091 : Nat.Prime 1695091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (56503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p56503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154795940652377 : Nat.Prime 154795940652377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1451, 1), (7867, 1), (1695091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p1695091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p57107 : Nat.Prime 57107 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3147077 : Nat.Prime 3147077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29114660450719 : Nat.Prime 29114660450719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (57107, 1), (3147077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p57107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3147077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89153 : Nat.Prime 89153 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p844001 : Nat.Prime 844001 := by norm_num

theorem p455760541 : Nat.Prime 455760541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (844001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p844001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718278612617 : Nat.Prime 718278612617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (455760541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p455760541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p90313 : Nat.Prime 90313 := by norm_num

theorem p4876903 : Nat.Prime 4876903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (90313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p90313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14981846017 : Nat.Prime 14981846017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (4876903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p4876903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p107649697 : Nat.Prime 107649697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p14563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484854235289 : Nat.Prime 484854235289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (107649697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p107649697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_107.C0
namespace Lp3_5_47_73_107
theorem r109 : Closed 5506755 5617152 109 := by
  apply close_record _ _ _ [(3, 2), (28855483, 1), (1402139831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p28855483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p1402139831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5506755 5617152 113 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (154795940652377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p154795940652377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5506755 5617152 127 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (29114660450719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p29114660450719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5506755 5617152 137 := by
  apply close_record _ _ _ [(3, 2), (89153, 1), (718278612617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p89153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p718278612617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5506755 5617152 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (2819, 1), (14981846017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p14981846017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5506755 5617152 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (163, 1), (484854235289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_107.C0.p484854235289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_107
end Zelinsky.Eight
