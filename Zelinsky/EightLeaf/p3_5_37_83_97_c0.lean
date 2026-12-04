import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_83_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p31024339 : Nat.Prime 31024339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1723, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16877240417 : Nat.Prime 16877240417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (31024339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p31024339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p25532745248459081 : Nat.Prime 25532745248459081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 1), (31, 1), (79, 1), (461, 1), (547, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p54401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p198719 : Nat.Prime 198719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2141917 : Nat.Prime 2141917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p28490779744675307 : Nat.Prime 28490779744675307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (47, 1), (383, 1), (25999, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p105323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p516127 : Nat.Prime 516127 := by norm_num

theorem p119783 : Nat.Prime 119783 := by norm_num

theorem p1676963 : Nat.Prime 1676963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (119783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p119783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17310517646021 : Nat.Prime 17310517646021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (516127, 1), (1676963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p516127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p1676963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p4904370257 : Nat.Prime 4904370257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (229, 1), (78737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p78737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p155801 : Nat.Prime 155801 := by norm_num

theorem p1706727040133 : Nat.Prime 1706727040133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (31, 1), (167, 1), (155801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p155801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p1742261 : Nat.Prime 1742261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15506122901 : Nat.Prime 15506122901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (1742261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p1742261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p674693 : Nat.Prime 674693 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p428027 : Nat.Prime 428027 := by norm_num

theorem p66985749216379967 : Nat.Prime 66985749216379967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (43, 1), (617, 1), (2617, 1), (428027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p428027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4090456129 : Nat.Prime 4090456129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (67, 1), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607819 : Nat.Prime 607819 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2929301 : Nat.Prime 2929301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621011813 : Nat.Prime 621011813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2929301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2929301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p7620671 : Nat.Prime 7620671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p18587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p15689263 : Nat.Prime 15689263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561359 : Nat.Prime 561359 := by norm_num

theorem p24699797 : Nat.Prime 24699797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (561359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p561359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299261953 : Nat.Prime 299261953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 13), (3, 4), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88700513867082493 : Nat.Prime 88700513867082493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24699797, 1), (299261953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p24699797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p299261953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_83_97.C0
namespace Lp3_5_37_83_97
theorem r103 : Closed 4468305 4534272 103 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (5171, 1), (16877240417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p16877240417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4468305 4534272 107 := by
  apply close_record _ _ _ [(3, 2), (25532745248459081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p25532745248459081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 4468305 4534272 109 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2707, 1), (198719, 1), (2141917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p198719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2141917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4468305 4534272 113 := by
  apply close_record _ _ _ [(3, 2), (28490779744675307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p28490779744675307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4468305 4534272 127 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (17310517646021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p17310517646021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4468305 4534272 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (2621, 1), (4904370257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p4904370257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4468305 4534272 139 := by
  apply close_record _ _ _ [(3, 2), (25301, 1), (1706727040133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p1706727040133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4468305 4534272 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (4987, 1), (15506122901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p15506122901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4468305 4534272 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (149, 2), (16067, 1), (674693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p674693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4468305 4534272 173 := by
  apply close_record _ _ _ [(3, 2), (66985749216379967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p66985749216379967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4468305 4534272 179 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (91807, 1), (4090456129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p4090456129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4468305 4534272 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (607819, 1), (621011813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p607819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p621011813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4468305 4534272 197 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (7620671, 1), (15689263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p7620671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p15689263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4468305 4534272 199 := by
  apply close_record _ _ _ [(3, 2), (88700513867082493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_83_97.C0.p88700513867082493, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_83_97
end Zelinsky.Eight
