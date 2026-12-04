import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p185621 : Nat.Prime 185621 := by norm_num

theorem p40465379 : Nat.Prime 40465379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (185621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p185621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376328105630759 : Nat.Prime 376328105630759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (69403, 1), (40465379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p69403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p40465379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752656211261519 : Nat.Prime 752656211261519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (376328105630759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p376328105630759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p349303 : Nat.Prime 349303 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1822003 : Nat.Prime 1822003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7288013 : Nat.Prime 7288013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1822003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p1822003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5091449609879 : Nat.Prime 5091449609879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (349303, 1), (7288013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p349303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p7288013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p109451 : Nat.Prime 109451 := by norm_num

theorem p511486632103 : Nat.Prime 511486632103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (40993, 1), (109451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p40993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p109451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15344598963091 : Nat.Prime 15344598963091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (511486632103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p511486632103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p102526620262322821 : Nat.Prime 102526620262322821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (197, 1), (983, 1), (2287, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p28163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p401707 : Nat.Prime 401707 := by norm_num

theorem p167737279463993 : Nat.Prime 167737279463993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (223, 1), (1153, 1), (401707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p401707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p420149 : Nat.Prime 420149 := by norm_num

theorem p95191 : Nat.Prime 95191 := by norm_num

theorem p2855731 : Nat.Prime 2855731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (95191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p95191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17134387 : Nat.Prime 17134387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2855731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2855731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68537549 : Nat.Prime 68537549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17134387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p17134387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116047810179448031 : Nat.Prime 116047810179448031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (420149, 1), (68537549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p420149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p68537549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_113.C0
namespace Lp3_5_37_97_113
theorem r127 : Closed 6083355 6193152 127 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (752656211261519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p752656211261519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6083355 6193152 137 := by
  apply close_record _ _ _ [(3, 2), (15319, 1), (5091449609879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5091449609879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6083355 6193152 139 := by
  apply close_record _ _ _ [(3, 2), (5233, 1), (15344598963091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p15344598963091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6083355 6193152 157 := by
  apply close_record _ _ _ [(3, 2), (102526620262322821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p102526620262322821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 6083355 6193152 163 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (167737279463993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p167737279463993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6083355 6193152 167 := by
  apply close_record _ _ _ [(3, 2), (116047810179448031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_113.C0.p116047810179448031, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_97_113
end Zelinsky.Eight
