import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p799363 : Nat.Prime 799363 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2935301 : Nat.Prime 2935301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151575994496314213867 : Nat.Prime 151575994496314213867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (211, 1), (233, 1), (799363, 1), (2935301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p799363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2935301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p52968347 : Nat.Prime 52968347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (157, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p10929931 : Nat.Prime 10929931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1442750893 : Nat.Prime 1442750893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10929931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p10929931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2873959778857 : Nat.Prime 2873959778857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (1442750893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1442750893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p146777 : Nat.Prime 146777 := by norm_num

theorem p5283973 : Nat.Prime 5283973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (146777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p146777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1067362547 : Nat.Prime 1067362547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (5283973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5283973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74950198050341 : Nat.Prime 74950198050341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3511, 1), (1067362547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1067362547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p1581422083 : Nat.Prime 1581422083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14537, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p5623640721161 : Nat.Prime 5623640721161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (163, 1), (2851, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p405491 : Nat.Prime 405491 := by norm_num

theorem p501082011972491 : Nat.Prime 501082011972491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (47, 1), (11897, 1), (405491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p405491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3167137 : Nat.Prime 3167137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p19311647 : Nat.Prime 19311647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2293, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122325263489279 : Nat.Prime 122325263489279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3167137, 1), (19311647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3167137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p19311647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p248177 : Nat.Prime 248177 := by norm_num

theorem p14662782350998541 : Nat.Prime 14662782350998541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (19, 1), (733, 1), (1753, 1), (248177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p248177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p385591 : Nat.Prime 385591 := by norm_num

theorem p31618463 : Nat.Prime 31618463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (385591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p385591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p837256900241 : Nat.Prime 837256900241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (331, 1), (31618463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p31618463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5023541401447 : Nat.Prime 5023541401447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (837256900241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p837256900241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p959867 : Nat.Prime 959867 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p11927567 : Nat.Prime 11927567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p18127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025770763 : Nat.Prime 1025770763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (11927567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11927567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59076210298111261 : Nat.Prime 59076210298111261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (959867, 1), (1025770763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p959867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1025770763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2755861 : Nat.Prime 2755861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6327456857 : Nat.Prime 6327456857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (2755861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2755861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12656996353 : Nat.Prime 12656996353 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 12), (3, 2), (7, 4), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160173196725627685043 : Nat.Prime 160173196725627685043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6327456857, 1), (12656996353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p6327456857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p12656996353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1038643 : Nat.Prime 1038643 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p1685368051 : Nat.Prime 1685368051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (80833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p80833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p40871473 : Nat.Prime 40871473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (151, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14402943599309 : Nat.Prime 14402943599309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8009, 1), (40871473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p40871473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272927 : Nat.Prime 272927 := by norm_num

theorem p2183417 : Nat.Prime 2183417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (272927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p272927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17467337 : Nat.Prime 17467337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2183417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2183417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2724904573 : Nat.Prime 2724904573 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (17467337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p17467337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67547 : Nat.Prime 67547 := by norm_num

theorem p59707495181 : Nat.Prime 59707495181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (229, 1), (67547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p67547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p77774773 : Nat.Prime 77774773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p1007559353 : Nat.Prime 1007559353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7283, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p17293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1677997 : Nat.Prime 1677997 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140951749 : Nat.Prime 140951749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1677997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1677997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501506322943 : Nat.Prime 501506322943 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (593, 1), (140951749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p140951749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123370555443979 : Nat.Prime 123370555443979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (501506322943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p501506322943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p4955033 : Nat.Prime 4955033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9910067 : Nat.Prime 9910067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4955033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p4955033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3691377061 : Nat.Prime 3691377061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (233, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p439823 : Nat.Prime 439823 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1767593 : Nat.Prime 1767593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60886508479 : Nat.Prime 60886508479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5741, 1), (1767593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1767593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124433 : Nat.Prime 124433 := by norm_num

theorem p1459163 : Nat.Prime 1459163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283207 : Nat.Prime 283207 := by norm_num

theorem p926086891 : Nat.Prime 926086891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (283207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p283207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179021 : Nat.Prime 179021 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p6967231 : Nat.Prime 6967231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10380709 : Nat.Prime 10380709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (41, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p169179746732790231157 : Nat.Prime 169179746732790231157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (199, 1), (13757, 1), (55621, 1), (115879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p55621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p115879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p1707767 : Nat.Prime 1707767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p16111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p5481689 : Nat.Prime 5481689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2740844501 : Nat.Prime 2740844501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (5481689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5481689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16445067007 : Nat.Prime 16445067007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2740844501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2740844501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p161221 : Nat.Prime 161221 := by norm_num

theorem p14409932981 : Nat.Prime 14409932981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (109, 1), (161221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p161221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220871446771399283 : Nat.Prime 220871446771399283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (13469, 1), (14409932981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p14409932981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1458229 : Nat.Prime 1458229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p4687589561 : Nat.Prime 4687589561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (881, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C5
namespace Lp3_5_29_37_617
theorem r3719 : Closed 9930615 9934848 3719 := by
  apply close_record _ _ _ [(3, 2), (151575994496314213867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p151575994496314213867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3727 : Closed 9930615 9934848 3727 := by
  apply close_record _ _ _ [(3, 2), (52968347, 1), (2873959778857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p52968347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2873959778857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9930615 9934848 3733 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (1559, 1), (74950198050341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p74950198050341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9930615 9934848 3739 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (2531, 1), (27361, 1), (1581422083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1581422083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 9930615 9934848 3767 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (113, 1), (2423, 1), (5623640721161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5623640721161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 9930615 9934848 3769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23899, 1), (501082011972491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p501082011972491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 9930615 9934848 3779 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2339, 1), (122325263489279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p122325263489279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 9930615 9934848 3793 := by
  apply close_record _ _ _ [(3, 2), (10753, 1), (14662782350998541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p14662782350998541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 9930615 9934848 3797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (691, 1), (1979, 1), (5023541401447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5023541401447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 9930615 9934848 3803 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (59076210298111261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p59076210298111261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 9930615 9934848 3823 := by
  apply close_record _ _ _ [(3, 2), (160173196725627685043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p160173196725627685043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 9930615 9934848 3833 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1559, 1), (1038643, 1), (1685368051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1038643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1685368051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 9930615 9934848 3847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (331, 1), (2617, 1), (14402943599309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p14402943599309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 9930615 9934848 3853 := by
  apply close_record _ _ _ [(3, 2), (2724904573, 1), (59707495181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2724904573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p59707495181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 9930615 9934848 3863 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (77774773, 1), (1007559353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p77774773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1007559353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 9930615 9934848 3877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5077, 1), (123370555443979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p123370555443979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 9930615 9934848 3889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (9910067, 1), (3691377061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p9910067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3691377061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 9930615 9934848 3907 := by
  apply close_record _ _ _ [(3, 2), (6247, 1), (439823, 1), (60886508479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p439823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p60886508479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 9930615 9934848 3917 := by
  apply close_record _ _ _ [(3, 2), (124433, 1), (1459163, 1), (926086891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p124433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1459163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p926086891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 9930615 9934848 3919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179021, 1), (6967231, 1), (10380709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p179021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p6967231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p10380709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 9930615 9934848 3929 := by
  apply close_record _ _ _ [(3, 2), (169179746732790231157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p169179746732790231157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 9930615 9934848 3943 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (1707767, 1), (16445067007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1707767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p16445067007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 9930615 9934848 3947 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (220871446771399283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p220871446771399283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 9930615 9934848 3967 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1097, 1), (1458229, 1), (4687589561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p1458229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C5.p4687589561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
