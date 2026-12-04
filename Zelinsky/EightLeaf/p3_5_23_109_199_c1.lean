import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p53327 : Nat.Prime 53327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p742439 : Nat.Prime 742439 := by norm_num

theorem p5939513 : Nat.Prime 5939513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (742439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p742439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11879027 : Nat.Prime 11879027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5939513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5939513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19410330119 : Nat.Prime 19410330119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (43, 1), (11879027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p11879027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69499 : Nat.Prime 69499 := by norm_num

theorem p1528979 : Nat.Prime 1528979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (69499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p69499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3057959 : Nat.Prime 3057959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1528979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1528979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146782033 : Nat.Prime 146782033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3057959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3057959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7632665717 : Nat.Prime 7632665717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (146782033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p146782033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p650537 : Nat.Prime 650537 := by norm_num

theorem p867816359 : Nat.Prime 867816359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (29, 1), (650537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p650537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191828568403 : Nat.Prime 3191828568403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613, 1), (867816359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p867816359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6294285936890717 : Nat.Prime 6294285936890717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (3191828568403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3191828568403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37765715621344303 : Nat.Prime 37765715621344303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6294285936890717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p6294285936890717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1393219 : Nat.Prime 1393219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1098966529 : Nat.Prime 1098966529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 5), (11, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1203445424173544887 : Nat.Prime 1203445424173544887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1393219, 1), (1098966529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1393219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1098966529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p957109 : Nat.Prime 957109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27077 : Nat.Prime 27077 := by norm_num

theorem p6660943 : Nat.Prime 6660943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (27077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p27077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15426743989 : Nat.Prime 15426743989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (6660943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p6660943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p2957040139 : Nat.Prime 2957040139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2741, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p130343 : Nat.Prime 130343 := by norm_num

theorem p3128233 : Nat.Prime 3128233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (130343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p130343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20035237483451 : Nat.Prime 20035237483451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (631, 1), (3128233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3128233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p48883 : Nat.Prime 48883 := by norm_num

theorem p451967 : Nat.Prime 451967 := by norm_num

theorem p11751143 : Nat.Prime 11751143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (451967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p451967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p284681 : Nat.Prime 284681 := by norm_num

theorem p31870037951 : Nat.Prime 31870037951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (2239, 1), (284681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p284681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3032611 : Nat.Prime 3032611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1199328769 : Nat.Prime 1199328769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 4), (11, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433016461289428447 : Nat.Prime 1433016461289428447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (3032611, 1), (1199328769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3032611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1199328769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1748805293 : Nat.Prime 1748805293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (283, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58396106343857 : Nat.Prime 58396106343857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2087, 1), (1748805293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1748805293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p14228213 : Nat.Prime 14228213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (173, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119891 : Nat.Prime 119891 := by norm_num

theorem p2397821 : Nat.Prime 2397821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (119891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p119891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p834441709 : Nat.Prime 834441709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (2397821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2397821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p13650811 : Nat.Prime 13650811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p17583177991003 : Nat.Prime 17583177991003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (739, 1), (1979, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_199.C1
namespace Lp3_5_23_109_199
theorem r409 : Closed 7483395 7527168 409 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (53327, 1), (19410330119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p53327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p19410330119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7483395 7527168 419 := by
  apply close_record _ _ _ [(3, 2), (10079, 1), (14249, 1), (7632665717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p7632665717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7483395 7527168 433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37765715621344303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p37765715621344303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7483395 7527168 439 := by
  apply close_record _ _ _ [(3, 2), (1203445424173544887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1203445424173544887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 7483395 7527168 443 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (957109, 1), (15426743989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p957109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p15426743989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7483395 7527168 449 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (887, 1), (5783, 1), (2957040139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2957040139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7483395 7527168 457 := by
  apply close_record _ _ _ [(3, 2), (65099, 1), (20035237483451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p65099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p20035237483451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7483395 7527168 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (2939, 1), (48883, 1), (11751143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p48883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p11751143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7483395 7527168 467 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (35117, 1), (31870037951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p31870037951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7483395 7527168 479 := by
  apply close_record _ _ _ [(3, 2), (1433016461289428447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1433016461289428447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 7483395 7527168 487 := by
  apply close_record _ _ _ [(3, 2), (25367, 1), (58396106343857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p58396106343857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7483395 7527168 499 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (14228213, 1), (834441709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p14228213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p834441709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7483395 7527168 503 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (719, 1), (1279, 1), (1879, 1), (13650811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p13650811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7483395 7527168 509 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2969, 1), (17583177991003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_199.C1.p17583177991003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_199
end Zelinsky.Eight
