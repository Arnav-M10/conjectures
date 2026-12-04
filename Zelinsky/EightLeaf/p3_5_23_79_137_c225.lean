import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C225
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p30223879979 : Nat.Prime 30223879979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (1427, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p15107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60447759959 : Nat.Prime 60447759959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (30223879979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p30223879979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p290821 : Nat.Prime 290821 := by norm_num

theorem p461684153921 : Nat.Prime 461684153921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (11, 2), (41, 1), (290821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p290821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p5555023 : Nat.Prime 5555023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p942217 : Nat.Prime 942217 := by norm_num

theorem p467339633 : Nat.Prime 467339633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (942217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p942217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5186972655432864883 : Nat.Prime 5186972655432864883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (5555023, 1), (467339633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5555023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p467339633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p783089 : Nat.Prime 783089 := by norm_num

theorem p1566179 : Nat.Prime 1566179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (783089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p783089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15188803943 : Nat.Prime 15188803943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (373, 1), (1566179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1566179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649250101054758618157 : Nat.Prime 649250101054758618157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (47, 1), (109, 1), (5843, 1), (15188803943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p15188803943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p271368921041 : Nat.Prime 271368921041 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (73, 1), (173, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p38371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283669531493946449 : Nat.Prime 283669531493946449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (827, 1), (271368921041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p271368921041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p77188061 : Nat.Prime 77188061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p30389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p89273 : Nat.Prime 89273 := by norm_num

theorem p6427298909 : Nat.Prime 6427298909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (439, 1), (89273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p89273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27926073568848431524211 : Nat.Prime 27926073568848431524211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (433, 1), (77188061, 1), (6427298909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p77188061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p6427298909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285301 : Nat.Prime 285301 := by norm_num

theorem p17118061 : Nat.Prime 17118061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (285301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p285301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p469849 : Nat.Prime 469849 := by norm_num

theorem p22349677624013 : Nat.Prime 22349677624013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (19853, 1), (469849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p469849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p325301 : Nat.Prime 325301 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p257099893 : Nat.Prime 257099893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1367, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53860844876558693 : Nat.Prime 53860844876558693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (325301, 1), (257099893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p325301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p257099893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p3772118864273 : Nat.Prime 3772118864273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (10853, 1), (42017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p42017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64079253962961743347 : Nat.Prime 64079253962961743347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (39877, 1), (3772118864273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3772118864273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256317015851846973389 : Nat.Prime 256317015851846973389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64079253962961743347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p64079253962961743347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p2196113 : Nat.Prime 2196113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150016479031 : Nat.Prime 150016479031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (2196113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2196113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p153277 : Nat.Prime 153277 := by norm_num

theorem p25750537 : Nat.Prime 25750537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (153277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p153277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186330885733 : Nat.Prime 186330885733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67, 1), (25750537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p25750537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p851303 : Nat.Prime 851303 := by norm_num

theorem p64251242623 : Nat.Prime 64251242623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (599, 1), (851303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p851303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1413527337707 : Nat.Prime 1413527337707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (64251242623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p64251242623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402482120029340353 : Nat.Prime 402482120029340353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1483, 1), (1413527337707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1413527337707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p103575317 : Nat.Prime 103575317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (61, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p32653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91974881497 : Nat.Prime 91974881497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (103575317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p103575317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21390740566873847357 : Nat.Prime 21390740566873847357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (167, 1), (1021, 1), (91974881497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p91974881497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967951 : Nat.Prime 967951 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p76078279 : Nat.Prime 76078279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p15149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205483 : Nat.Prime 205483 := by norm_num

theorem p94933147 : Nat.Prime 94933147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (205483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p205483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379732589 : Nat.Prime 379732589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94933147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p94933147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7328033 : Nat.Prime 7328033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190528859 : Nat.Prime 190528859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7328033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7328033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p1839361339 : Nat.Prime 1839361339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5059, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146781034852201 : Nat.Prime 146781034852201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (19, 1), (1839361339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1839361339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9446639 : Nat.Prime 9446639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (89, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p182542981 : Nat.Prime 182542981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (757, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474028614854489212229 : Nat.Prime 474028614854489212229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3617, 1), (9446639, 1), (182542981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p9446639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p182542981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p207869 : Nat.Prime 207869 := by norm_num

theorem p9421273709971 : Nat.Prime 9421273709971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1), (4483, 1), (207869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p207869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339165853558957 : Nat.Prime 339165853558957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9421273709971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p9421273709971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7576661 : Nat.Prime 7576661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p26316151 : Nat.Prime 26316151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (71, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578955323 : Nat.Prime 578955323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26316151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p26316151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161749578935829531623 : Nat.Prime 161749578935829531623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (179, 1), (7576661, 1), (578955323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7576661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p578955323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1302491 : Nat.Prime 1302491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221423471 : Nat.Prime 221423471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (1302491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1302491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p29892859 : Nat.Prime 29892859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657642899 : Nat.Prime 657642899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29892859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p29892859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p987013 : Nat.Prime 987013 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p2440297 : Nat.Prime 2440297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p33893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27998503107188509020953 : Nat.Prime 27998503107188509020953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (359, 1), (21191, 1), (987013, 1), (2440297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p987013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2440297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1369411 : Nat.Prime 1369411 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p21384817 : Nat.Prime 21384817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28001002350584861855351 : Nat.Prime 28001002350584861855351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (107, 1), (313, 1), (571, 1), (1369411, 1), (21384817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1369411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p21384817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413243 : Nat.Prime 413243 := by norm_num

theorem p195877183 : Nat.Prime 195877183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (413243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p413243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p110237 : Nat.Prime 110237 := by norm_num

theorem p644367895153 : Nat.Prime 644367895153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (2591, 1), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p110237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3866207370919 : Nat.Prime 3866207370919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (644367895153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p644367895153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p230291 : Nat.Prime 230291 := by norm_num

theorem p132833 : Nat.Prime 132833 := by norm_num

theorem p40646899 : Nat.Prime 40646899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (132833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p132833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162587597 : Nat.Prime 162587597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40646899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p40646899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66570073442471555111 : Nat.Prime 66570073442471555111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2309, 1), (230291, 1), (162587597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p230291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p162587597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p2897737901 : Nat.Prime 2897737901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (61, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6478404391 : Nat.Prime 6478404391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (509, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164677 : Nat.Prime 164677 := by norm_num

theorem p534857 : Nat.Prime 534857 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p63533 : Nat.Prime 63533 := by norm_num

theorem p4749854147 : Nat.Prime 4749854147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1289, 1), (63533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p63533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192343 : Nat.Prime 192343 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1283509 : Nat.Prime 1283509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18954203755393 : Nat.Prime 18954203755393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (4273, 1), (1283509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1283509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C225
namespace Lp3_5_23_79_137
theorem r134219 : Closed 3733935 3734016 134219 := by
  apply close_record _ _ _ [(3, 2), (60447759959, 1), (461684153921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p60447759959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p461684153921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134227 : Closed 3733935 3734016 134227 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (5186972655432864883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5186972655432864883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134243 : Closed 3733935 3734016 134243 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (649250101054758618157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p649250101054758618157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134257 : Closed 3733935 3734016 134257 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (569, 1), (283669531493946449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p283669531493946449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134263 : Closed 3733935 3734016 134263 := by
  apply close_record _ _ _ [(3, 2), (27926073568848431524211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p27926073568848431524211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134269 : Closed 3733935 3734016 134269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (17118061, 1), (22349677624013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p17118061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p22349677624013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134287 : Closed 3733935 3734016 134287 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1019, 1), (53860844876558693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p53860844876558693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134293 : Closed 3733935 3734016 134293 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (256317015851846973389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p256317015851846973389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134327 : Closed 3733935 3734016 134327 := by
  apply close_record _ _ _ [(3, 2), (150016479031, 1), (186330885733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p150016479031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p186330885733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134333 : Closed 3733935 3734016 134333 := by
  apply close_record _ _ _ [(3, 2), (69457, 1), (402482120029340353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p69457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p402482120029340353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134339 : Closed 3733935 3734016 134339 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (21390740566873847357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p21390740566873847357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134353 : Closed 3733935 3734016 134353 := by
  apply close_record _ _ _ [(3, 2), (967951, 1), (76078279, 1), (379732589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p967951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p76078279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p379732589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134359 : Closed 3733935 3734016 134359 := by
  apply close_record _ _ _ [(3, 2), (190528859, 1), (146781034852201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p190528859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p146781034852201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134363 : Closed 3733935 3734016 134363 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (474028614854489212229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p474028614854489212229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134369 : Closed 3733935 3734016 134369 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (5113, 1), (339165853558957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p339165853558957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134399 : Closed 3733935 3734016 134399 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (161749578935829531623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p161749578935829531623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134417 : Closed 3733935 3734016 134417 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1151, 1), (221423471, 1), (657642899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p221423471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p657642899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134437 : Closed 3733935 3734016 134437 := by
  apply close_record _ _ _ [(3, 2), (27998503107188509020953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p27998503107188509020953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134443 : Closed 3733935 3734016 134443 := by
  apply close_record _ _ _ [(3, 2), (28001002350584861855351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p28001002350584861855351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134489 : Closed 3733935 3734016 134489 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (195877183, 1), (3866207370919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p195877183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3866207370919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134503 : Closed 3733935 3734016 134503 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (66570073442471555111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p66570073442471555111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134507 : Closed 3733935 3734016 134507 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (2897737901, 1), (6478404391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p2897737901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p6478404391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134513 : Closed 3733935 3734016 134513 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (164677, 1), (534857, 1), (4749854147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p164677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p534857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p4749854147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134587 : Closed 3733935 3734016 134587 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (192343, 1), (18954203755393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p192343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C225.p18954203755393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
