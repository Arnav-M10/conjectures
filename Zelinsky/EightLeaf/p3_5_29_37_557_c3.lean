import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3370789 : Nat.Prime 3370789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p175776179 : Nat.Prime 175776179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (281, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406209433 : Nat.Prime 1406209433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (175776179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p175776179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1358398312279 : Nat.Prime 1358398312279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1406209433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1406209433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p22526293 : Nat.Prime 22526293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225262931 : Nat.Prime 225262931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22526293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p22526293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p3505181 : Nat.Prime 3505181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p25037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p109903 : Nat.Prime 109903 := by norm_num

theorem p60076276891 : Nat.Prime 60076276891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (137, 1), (109903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p109903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61998717751513 : Nat.Prime 61998717751513 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (43, 1), (60076276891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p60076276891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p614719241 : Nat.Prime 614719241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (233, 1), (65957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p65957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217669335448010483929 : Nat.Prime 217669335448010483929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (53, 1), (859, 1), (1733, 1), (614719241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p614719241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p94088629 : Nat.Prime 94088629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (96799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p96799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p2461865269 : Nat.Prime 2461865269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1451, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218198783322236481343 : Nat.Prime 218198783322236481343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (94088629, 1), (2461865269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p94088629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2461865269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4209296969 : Nat.Prime 4209296969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (107, 1), (139, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84185939381 : Nat.Prime 84185939381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4209296969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4209296969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439752831091197791 : Nat.Prime 439752831091197791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (30727, 1), (84185939381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p84185939381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p874109 : Nat.Prime 874109 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p23884103 : Nat.Prime 23884103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p57139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091952640288493 : Nat.Prime 4091952640288493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (874109, 1), (23884103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p874109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23884103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p245257 : Nat.Prime 245257 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p98139821161 : Nat.Prime 98139821161 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (12703, 1), (64381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p64381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p59263 : Nat.Prime 59263 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p554189 : Nat.Prime 554189 := by norm_num

theorem p29714505803 : Nat.Prime 29714505803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (83, 1), (554189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p554189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p95429 : Nat.Prime 95429 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p46819 : Nat.Prime 46819 := by norm_num

theorem p10862009 : Nat.Prime 10862009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p46819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21724019 : Nat.Prime 21724019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10862009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p10862009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222101051930738638379 : Nat.Prime 222101051930738638379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 3), (59, 1), (2647, 1), (95429, 1), (21724019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p95429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p21724019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p951061 : Nat.Prime 951061 := by norm_num

theorem p1418062797016297349 : Nat.Prime 1418062797016297349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (31, 1), (1861, 1), (4547, 1), (951061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p951061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p140449 : Nat.Prime 140449 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9439093 : Nat.Prime 9439093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 7), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94390931 : Nat.Prime 94390931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9439093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p9439093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188781863 : Nat.Prime 188781863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (94390931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p94390931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p2548042180963 : Nat.Prime 2548042180963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2473, 1), (10639, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p16141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p413753 : Nat.Prime 413753 := by norm_num

theorem p194199757672211 : Nat.Prime 194199757672211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2239, 1), (20963, 1), (413753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p413753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1510013 : Nat.Prime 1510013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p6955633 : Nat.Prime 6955633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225319541923528197263 : Nat.Prime 225319541923528197263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83, 1), (9941, 1), (1510013, 1), (6955633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1510013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p6955633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29173 : Nat.Prime 29173 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p820411 : Nat.Prime 820411 := by norm_num

theorem p2141871610031 : Nat.Prime 2141871610031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (11351, 1), (820411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p820411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p154573 : Nat.Prime 154573 := by norm_num

theorem p211639 : Nat.Prime 211639 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p1697333899 : Nat.Prime 1697333899 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (83, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p11399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p136153804621 : Nat.Prime 136153804621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (47, 1), (71, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p310357 : Nat.Prime 310357 := by norm_num

theorem p77589251 : Nat.Prime 77589251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (310357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p310357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5970492864451 : Nat.Prime 5970492864451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (19, 1), (77589251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p77589251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58737708800468939 : Nat.Prime 58737708800468939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4919, 1), (5970492864451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5970492864451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5689183 : Nat.Prime 5689183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65497 : Nat.Prime 65497 := by norm_num

theorem p2226899 : Nat.Prime 2226899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (65497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p65497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4061863777 : Nat.Prime 4061863777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (2226899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2226899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127331 : Nat.Prime 127331 := by norm_num

theorem p1527973 : Nat.Prime 1527973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p127331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51951083 : Nat.Prime 51951083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1527973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1527973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p471061 : Nat.Prime 471061 := by norm_num

theorem p195849263483 : Nat.Prime 195849263483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (4423, 1), (471061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p471061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p291271 : Nat.Prime 291271 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p214783 : Nat.Prime 214783 := by norm_num

theorem p297259673 : Nat.Prime 297259673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (214783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p214783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10563140910154727 : Nat.Prime 10563140910154727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (291271, 1), (297259673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p291271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p297259673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p195311 : Nat.Prime 195311 := by norm_num

theorem p1171867 : Nat.Prime 1171867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (195311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p195311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p4969822447 : Nat.Prime 4969822447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (9421, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C3
namespace Lp3_5_29_37_557
theorem r4909 : Closed 8964915 8967168 4909 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3370789, 1), (1358398312279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3370789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1358398312279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 8964915 8967168 4919 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (21587, 1), (35923, 1), (225262931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p35923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p225262931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 8964915 8967168 4933 := by
  apply close_record _ _ _ [(3, 2), (3505181, 1), (61998717751513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3505181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p61998717751513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 8964915 8967168 4937 := by
  apply close_record _ _ _ [(3, 2), (217669335448010483929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p217669335448010483929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 8964915 8967168 4943 := by
  apply close_record _ _ _ [(3, 2), (218198783322236481343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p218198783322236481343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4957 : Closed 8964915 8967168 4957 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (439752831091197791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p439752831091197791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 8964915 8967168 4967 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2341, 1), (4091952640288493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4091952640288493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 8964915 8967168 4969 := by
  apply close_record _ _ _ [(3, 2), (9161, 1), (245257, 1), (98139821161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p245257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p98139821161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 8964915 8967168 4973 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (751, 1), (59263, 1), (29714505803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p59263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p29714505803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 8964915 8967168 4987 := by
  apply close_record _ _ _ [(3, 2), (222101051930738638379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p222101051930738638379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4993 : Closed 8964915 8967168 4993 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1418062797016297349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1418062797016297349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 8964915 8967168 4999 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (5399, 1), (140449, 1), (188781863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p140449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p188781863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 8964915 8967168 5003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (193, 1), (509, 1), (2548042180963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2548042180963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 8964915 8967168 5009 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2677, 1), (194199757672211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p194199757672211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 8964915 8967168 5023 := by
  apply close_record _ _ _ [(3, 2), (225319541923528197263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p225319541923528197263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 8964915 8967168 5039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (29173, 1), (2141871610031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p29173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2141871610031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 8964915 8967168 5059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (59, 1), (167, 1), (1801, 1), (2347, 1), (3823, 1), (4801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 8964915 8967168 5077 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2467, 1), (7901, 1), (154573, 1), (211639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p154573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p211639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 8964915 8967168 5087 := by
  apply close_record _ _ _ [(3, 2), (1697333899, 1), (136153804621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1697333899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p136153804621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 8964915 8967168 5099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67, 1), (58737708800468939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p58737708800468939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 8964915 8967168 5113 := by
  apply close_record _ _ _ [(3, 2), (10103, 1), (5689183, 1), (4061863777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p5689183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4061863777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 8964915 8967168 5119 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (51951083, 1), (195849263483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p51951083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p195849263483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 8964915 8967168 5147 := by
  apply close_record _ _ _ [(3, 2), (22397, 1), (10563140910154727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p10563140910154727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 8964915 8967168 5153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2143, 1), (1171867, 1), (4969822447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p1171867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C3.p4969822447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
