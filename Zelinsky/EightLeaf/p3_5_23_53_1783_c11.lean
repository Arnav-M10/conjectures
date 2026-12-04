import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p441479 : Nat.Prime 441479 := by norm_num

theorem p98891297 : Nat.Prime 98891297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (441479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p441479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94908351122029 : Nat.Prime 94908351122029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (503, 1), (98891297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p98891297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485740941042544423 : Nat.Prime 485740941042544423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (94908351122029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p94908351122029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p34852219 : Nat.Prime 34852219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4725751783087 : Nat.Prime 4725751783087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (31, 1), (34852219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p34852219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680165434448053459 : Nat.Prime 1680165434448053459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (131, 1), (4725751783087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4725751783087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p410728229 : Nat.Prime 410728229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1453, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56680495603 : Nat.Prime 56680495603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (410728229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p410728229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p5707452901 : Nat.Prime 5707452901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2719, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57074529011 : Nat.Prime 57074529011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5707452901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5707452901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p40336144999764727 : Nat.Prime 40336144999764727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 2), (293, 1), (25469, 1), (133919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p25469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p133919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161344579999058909 : Nat.Prime 161344579999058909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40336144999764727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p40336144999764727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p119834633 : Nat.Prime 119834633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (277, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58217 : Nat.Prime 58217 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p72123847 : Nat.Prime 72123847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (251, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5481412373 : Nat.Prime 5481412373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (72123847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p72123847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1282650495283 : Nat.Prime 1282650495283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (5481412373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5481412373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338619730754713 : Nat.Prime 338619730754713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1282650495283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1282650495283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p105691 : Nat.Prime 105691 := by norm_num

theorem p43121929 : Nat.Prime 43121929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (105691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p105691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4403093926333 : Nat.Prime 4403093926333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (127, 1), (43121929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p43121929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7910818702746184451 : Nat.Prime 7910818702746184451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (35933, 1), (4403093926333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p35933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4403093926333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p69911 : Nat.Prime 69911 := by norm_num

theorem p294045667 : Nat.Prime 294045667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (69911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p69911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p941505422399 : Nat.Prime 941505422399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (331, 1), (739, 1), (62081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p62081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11298065068789 : Nat.Prime 11298065068789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (941505422399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p941505422399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p853969 : Nat.Prime 853969 := by norm_num

theorem p396371419289 : Nat.Prime 396371419289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (4463, 1), (853969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p853969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p259397 : Nat.Prime 259397 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1052687221 : Nat.Prime 1052687221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (419, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p306049 : Nat.Prime 306049 := by norm_num

theorem p392354819 : Nat.Prime 392354819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (306049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p306049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9728045382287 : Nat.Prime 9728045382287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (23, 1), (392354819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p392354819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2120713893338567 : Nat.Prime 2120713893338567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (9728045382287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p9728045382287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4108063 : Nat.Prime 4108063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318769256549 : Nat.Prime 318769256549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1021, 1), (4108063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4108063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633671597607839 : Nat.Prime 2633671597607839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (17, 1), (318769256549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p318769256549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363446680469881783 : Nat.Prime 363446680469881783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2633671597607839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2633671597607839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404123 : Nat.Prime 404123 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p3092567 : Nat.Prime 3092567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p8543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2743077919 : Nat.Prime 2743077919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (607, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p80147 : Nat.Prime 80147 := by norm_num

theorem p38470561 : Nat.Prime 38470561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (80147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p80147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p7484445821 : Nat.Prime 7484445821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149, 1), (277, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p9067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9688897 : Nat.Prime 9688897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214221512671 : Nat.Prime 214221512671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1), (9688897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p9688897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p112291 : Nat.Prime 112291 := by norm_num

theorem p1228238959 : Nat.Prime 1228238959 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1823, 1), (112291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p112291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12282389591 : Nat.Prime 12282389591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1228238959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1228238959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1167539389741279 : Nat.Prime 1167539389741279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5281, 1), (12282389591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p12282389591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p282173797 : Nat.Prime 282173797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2411, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3544161582469777 : Nat.Prime 3544161582469777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (367, 1), (282173797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p282173797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21264969494818663 : Nat.Prime 21264969494818663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3544161582469777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3544161582469777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84549518711399004089 : Nat.Prime 84549518711399004089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (21264969494818663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p21264969494818663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p46906031 : Nat.Prime 46906031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (70009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p70009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p133321 : Nat.Prime 133321 := by norm_num

theorem p2133137 : Nat.Prime 2133137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (133321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p133321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7056417197 : Nat.Prime 7056417197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (2133137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2133137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p3200999 : Nat.Prime 3200999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (31, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p12345539 : Nat.Prime 12345539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (39317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p39317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98764313 : Nat.Prime 98764313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12345539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p12345539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2370343513 : Nat.Prime 2370343513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (98764313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p98764313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4613180066579848097 : Nat.Prime 4613180066579848097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3200999, 1), (2370343513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3200999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2370343513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p31332571 : Nat.Prime 31332571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (809, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p111701330088113 : Nat.Prime 111701330088113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8689, 1), (25229, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p39671 : Nat.Prime 39671 := by norm_num

theorem p20674541651 : Nat.Prime 20674541651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1489, 1), (39671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p39671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522294081423 : Nat.Prime 2522294081423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (20674541651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p20674541651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1346951 : Nat.Prime 1346951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4235263 : Nat.Prime 4235263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2056735329306162343 : Nat.Prime 2056735329306162343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (60089, 1), (1346951, 1), (4235263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p60089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1346951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4235263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4093751 : Nat.Prime 4093751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 6), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368437591 : Nat.Prime 368437591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (4093751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4093751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1129787 : Nat.Prime 1129787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36598320079 : Nat.Prime 36598320079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5399, 1), (1129787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1129787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p552877163 : Nat.Prime 552877163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (37, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p23131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783.C11
namespace Lp3_5_23_53_1783
theorem r5209 : Closed 32602155 32617728 5209 := by
  apply close_record _ _ _ [(3, 2), (6599, 1), (485740941042544423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p485740941042544423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 32602155 32617728 5227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (1680165434448053459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1680165434448053459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 32602155 32617728 5233 := by
  apply close_record _ _ _ [(3, 2), (56680495603, 1), (57074529011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p56680495603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p57074529011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 32602155 32617728 5237 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (467, 1), (161344579999058909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p161344579999058909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 32602155 32617728 5273 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (821, 1), (5897, 1), (44579, 1), (119834633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p44579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p119834633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 32602155 32617728 5279 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (58217, 1), (338619730754713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p58217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p338619730754713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 32602155 32617728 5297 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (7910818702746184451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7910818702746184451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 32602155 32617728 5303 := by
  apply close_record _ _ _ [(3, 2), (294045667, 1), (11298065068789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p294045667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11298065068789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 32602155 32617728 5309 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1033, 1), (12647, 1), (396371419289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p396371419289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 32602155 32617728 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (43, 1), (409, 1), (259397, 1), (1052687221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p259397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1052687221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 32602155 32617728 5333 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (54631, 1), (2120713893338567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p54631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2120713893338567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 32602155 32617728 5347 := by
  apply close_record _ _ _ [(3, 2), (9293, 1), (363446680469881783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p363446680469881783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 32602155 32617728 5387 := by
  apply close_record _ _ _ [(3, 2), (404123, 1), (3092567, 1), (2743077919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p404123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3092567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2743077919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 32602155 32617728 5393 := by
  apply close_record _ _ _ [(3, 2), (11933, 1), (38470561, 1), (7484445821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p38470561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7484445821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 32602155 32617728 5399 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (167, 1), (1031, 1), (1049, 1), (214221512671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p214221512671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 32602155 32617728 5413 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (2789, 1), (1167539389741279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1167539389741279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 32602155 32617728 5417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (84549518711399004089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p84549518711399004089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 32602155 32617728 5419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (223, 1), (46906031, 1), (7056417197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p46906031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p7056417197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 32602155 32617728 5437 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (4613180066579848097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p4613180066579848097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 32602155 32617728 5443 := by
  apply close_record _ _ _ [(3, 2), (31332571, 1), (111701330088113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p31332571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p111701330088113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 32602155 32617728 5449 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (97, 1), (17047, 1), (2522294081423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2522294081423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 32602155 32617728 5477 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (2056735329306162343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p2056735329306162343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 32602155 32617728 5479 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (368437591, 1), (36598320079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p368437591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p36598320079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 32602155 32617728 5483 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (257, 1), (293, 1), (18541, 1), (552877163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C11.p552877163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783
end Zelinsky.Eight
