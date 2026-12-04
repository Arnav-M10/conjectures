import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1699.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p280751 : Nat.Prime 280751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p218381 : Nat.Prime 218381 := by norm_num

theorem p94340593 : Nat.Prime 94340593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (218381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p218381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p3348404973869 : Nat.Prime 3348404973869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (15107, 1), (67003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p67003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46877669634167 : Nat.Prime 46877669634167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (3348404973869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3348404973869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p82591 : Nat.Prime 82591 := by norm_num

theorem p451395641456125601 : Nat.Prime 451395641456125601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13, 1), (17, 1), (43, 1), (227, 1), (3167, 1), (82591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p82591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p592061 : Nat.Prime 592061 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p708119 : Nat.Prime 708119 := by norm_num

theorem p3305499493 : Nat.Prime 3305499493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (708119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p708119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p318743 : Nat.Prime 318743 := by norm_num

theorem p12406115047 : Nat.Prime 12406115047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (499, 1), (318743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p318743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7970432673095621 : Nat.Prime 7970432673095621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (353, 1), (12406115047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p12406115047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p862171 : Nat.Prime 862171 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p14861291 : Nat.Prime 14861291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (739, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16016217653451251 : Nat.Prime 16016217653451251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (862171, 1), (14861291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p862171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p14861291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993005494513977563 : Nat.Prime 993005494513977563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (16016217653451251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p16016217653451251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1699.C1
namespace Lp3_5_29_37_1699
theorem r2003 : Closed 27345405 27385344 2003 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (80239, 1), (280751, 1), (94340593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p80239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p280751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p94340593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 27345405 27385344 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (101, 1), (239, 1), (46877669634167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p46877669634167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 27345405 27385344 2027 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (451395641456125601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p451395641456125601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 27345405 27385344 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (251, 1), (592061, 1), (3305499493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p592061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3305499493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 27345405 27385344 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (71, 1), (7970432673095621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p7970432673095621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 27345405 27385344 2053 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (993005494513977563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1699.C1.p993005494513977563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1699
end Zelinsky.Eight
