import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_373.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p924527 : Nat.Prime 924527 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p18353633 : Nat.Prime 18353633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p10173281588267448881 : Nat.Prime 10173281588267448881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (29, 1), (137, 1), (2467, 1), (8923, 1), (85531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p85531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p89203 : Nat.Prime 89203 := by norm_num

theorem p763192473436259 : Nat.Prime 763192473436259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1973, 1), (36749, 1), (89203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p36749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p89203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p216233 : Nat.Prime 216233 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p888580051 : Nat.Prime 888580051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2203, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p1392101 : Nat.Prime 1392101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p13921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p6203579 : Nat.Prime 6203579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (50849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p50849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6250249 : Nat.Prime 6250249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (47, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2312009261 : Nat.Prime 2312009261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (79, 1), (137, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p15905629 : Nat.Prime 15905629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p1382567 : Nat.Prime 1382567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703436263931 : Nat.Prime 703436263931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (613, 1), (1382567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1382567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p590357 : Nat.Prime 590357 := by norm_num

theorem p23932948474430081 : Nat.Prime 23932948474430081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (2503, 1), (25307, 1), (590357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p590357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p153509 : Nat.Prime 153509 := by norm_num

theorem p233026663 : Nat.Prime 233026663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (153509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p153509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1398159979 : Nat.Prime 1398159979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233026663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p233026663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2548333 : Nat.Prime 2548333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p49175927 : Nat.Prime 49175927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (677, 1), (36319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p36319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12171754374840227449 : Nat.Prime 12171754374840227449 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (19, 1), (71, 1), (2548333, 1), (49175927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2548333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p49175927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p135893 : Nat.Prime 135893 := by norm_num

theorem p6327993439 : Nat.Prime 6327993439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (199, 1), (135893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p135893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p974510989607 : Nat.Prime 974510989607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (6327993439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p6327993439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7971499894985261 : Nat.Prime 7971499894985261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (409, 1), (974510989607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p974510989607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p4547581 : Nat.Prime 4547581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (75793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p75793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333191847624699 : Nat.Prime 1333191847624699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839, 1), (58237, 1), (4547581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p58237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p4547581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505369 : Nat.Prime 505369 := by norm_num

theorem p50536901 : Nat.Prime 50536901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (505369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p505369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101073803 : Nat.Prime 101073803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50536901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p50536901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p55189109 : Nat.Prime 55189109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (773, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441512873 : Nat.Prime 441512873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (55189109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p55189109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12495107841318485321 : Nat.Prime 12495107841318485321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (101073803, 1), (441512873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p101073803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p441512873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12659599 : Nat.Prime 12659599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4948789164289 : Nat.Prime 4948789164289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (509, 1), (12659599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p12659599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p161521 : Nat.Prime 161521 := by norm_num

theorem p34050819834902359 : Nat.Prime 34050819834902359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (19, 1), (37, 1), (22853, 1), (161521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p161521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p111973 : Nat.Prime 111973 := by norm_num

theorem p13112820923404284431 : Nat.Prime 13112820923404284431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (853, 1), (1061, 1), (1999, 1), (6473, 1), (111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p111973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_373.C3
namespace Lp3_5_23_67_373
theorem r1103 : Closed 8621895 8642304 1103 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (5441, 1), (924527, 1), (18353633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p924527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p18353633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8621895 8642304 1109 := by
  apply close_record _ _ _ [(3, 2), (10173281588267448881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p10173281588267448881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 8621895 8642304 1117 := by
  apply close_record _ _ _ [(3, 2), (13523, 1), (763192473436259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p763192473436259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8621895 8642304 1123 := by
  apply close_record _ _ _ [(3, 2), (54293, 1), (216233, 1), (888580051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p54293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p216233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p888580051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 8621895 8642304 1129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (28393, 1), (1392101, 1), (6203579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p28393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1392101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p6203579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 8621895 8642304 1153 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (6250249, 1), (2312009261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p6250249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p2312009261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8621895 8642304 1163 := by
  apply close_record _ _ _ [(3, 2), (15905629, 1), (703436263931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p15905629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p703436263931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8621895 8642304 1187 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (23932948474430081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p23932948474430081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8621895 8642304 1193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5167, 1), (56197, 1), (1398159979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p56197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1398159979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8621895 8642304 1213 := by
  apply close_record _ _ _ [(3, 2), (12171754374840227449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p12171754374840227449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 8621895 8642304 1217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (7971499894985261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p7971499894985261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8621895 8642304 1223 := by
  apply close_record _ _ _ [(3, 2), (9281, 1), (1333191847624699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p1333191847624699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8621895 8642304 1229 := by
  apply close_record _ _ _ [(3, 2), (12495107841318485321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p12495107841318485321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 8621895 8642304 1237 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (8069, 1), (4948789164289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p4948789164289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 8621895 8642304 1249 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (34050819834902359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p34050819834902359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 8621895 8642304 1259 := by
  apply close_record _ _ _ [(3, 2), (13112820923404284431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C3.p13112820923404284431, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_373
end Zelinsky.Eight
