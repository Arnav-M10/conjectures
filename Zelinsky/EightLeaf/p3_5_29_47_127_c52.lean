import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C52
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p608177 : Nat.Prime 608177 := by norm_num

theorem p143529773 : Nat.Prime 143529773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (608177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p608177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287059547 : Nat.Prime 287059547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (143529773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p143529773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7463548223 : Nat.Prime 7463548223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (287059547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p287059547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2686877360281 : Nat.Prime 2686877360281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7463548223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7463548223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10786037 : Nat.Prime 10786037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p236077 : Nat.Prime 236077 := by norm_num

theorem p2070395291 : Nat.Prime 2070395291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (877, 1), (236077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p236077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p199453 : Nat.Prime 199453 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1078031 : Nat.Prime 1078031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5160396409033 : Nat.Prime 5160396409033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (199453, 1), (1078031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p199453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1078031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835984218263347 : Nat.Prime 835984218263347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5160396409033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5160396409033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p524873 : Nat.Prime 524873 := by norm_num

theorem p1049747 : Nat.Prime 1049747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (524873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p524873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9359544253 : Nat.Prime 9359544253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (743, 1), (1049747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1049747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56157265519 : Nat.Prime 56157265519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9359544253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9359544253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682068064354276883 : Nat.Prime 682068064354276883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (22409, 1), (56157265519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p56157265519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p6008063 : Nat.Prime 6008063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p1275067 : Nat.Prime 1275067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5100269 : Nat.Prime 5100269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1275067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1275067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p958850573 : Nat.Prime 958850573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (5100269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5100269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6616068953701 : Nat.Prime 6616068953701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (958850573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p958850573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p12150323 : Nat.Prime 12150323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p21467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2061629 : Nat.Prime 2061629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (22409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p22409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98958193 : Nat.Prime 98958193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2061629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2061629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1630159442667411274777 : Nat.Prime 1630159442667411274777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3323, 1), (12150323, 1), (98958193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p12150323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p98958193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p618643 : Nat.Prime 618643 := by norm_num

theorem p25983007 : Nat.Prime 25983007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (618643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p618643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p385991 : Nat.Prime 385991 := by norm_num

theorem p27791353 : Nat.Prime 27791353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (385991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p385991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325269995513 : Nat.Prime 325269995513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (27791353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p27791353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p544781 : Nat.Prime 544781 := by norm_num

theorem p17432993 : Nat.Prime 17432993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (544781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p544781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p219937 : Nat.Prime 219937 := by norm_num

theorem p84455809 : Nat.Prime 84455809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (219937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p219937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p869501 : Nat.Prime 869501 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p208645733 : Nat.Prime 208645733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (397, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688661488565128469 : Nat.Prime 688661488565128469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (869501, 1), (208645733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p869501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p208645733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p276487 : Nat.Prime 276487 := by norm_num

theorem p988849 : Nat.Prime 988849 := by norm_num

theorem p381529 : Nat.Prime 381529 := by norm_num

theorem p8393639 : Nat.Prime 8393639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (381529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p381529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16600083063023 : Nat.Prime 16600083063023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (988849, 1), (8393639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p988849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p8393639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9179414331692080403 : Nat.Prime 9179414331692080403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (276487, 1), (16600083063023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p276487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p16600083063023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18358828663384160807 : Nat.Prime 18358828663384160807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9179414331692080403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9179414331692080403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p73009 : Nat.Prime 73009 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p42067297 : Nat.Prime 42067297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (181, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p640771 : Nat.Prime 640771 := by norm_num

theorem p1476911796359 : Nat.Prime 1476911796359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (139, 1), (8291, 1), (640771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p640771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155758071867612859 : Nat.Prime 155758071867612859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (7, 1), (31, 1), (1476911796359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1476911796359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p116935729 : Nat.Prime 116935729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (19, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637015973279626964539 : Nat.Prime 1637015973279626964539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (37, 1), (173, 1), (229, 1), (4969, 1), (116935729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p116935729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p195277 : Nat.Prime 195277 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10376497 : Nat.Prime 10376497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50442493249030087 : Nat.Prime 50442493249030087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (461, 1), (195277, 1), (10376497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p195277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p10376497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189139 : Nat.Prime 189139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14810507 : Nat.Prime 14810507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (181, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p34408177 : Nat.Prime 34408177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (65167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p65167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p14659091 : Nat.Prime 14659091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494023 : Nat.Prime 494023 := by norm_num

theorem p4940231 : Nat.Prime 4940231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (494023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p494023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9880463 : Nat.Prime 9880463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4940231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p4940231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37348150141 : Nat.Prime 37348150141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (9880463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9880463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p287855303 : Nat.Prime 287855303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (79, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p37181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210283 : Nat.Prime 210283 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p2260633 : Nat.Prime 2260633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5704472269669 : Nat.Prime 5704472269669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (210283, 1), (2260633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p210283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2260633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p649849 : Nat.Prime 649849 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2247439 : Nat.Prime 2247439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548474003317 : Nat.Prime 548474003317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (6779, 1), (2247439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2247439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3740758963 : Nat.Prime 3740758963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (661, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p542719607 : Nat.Prime 542719607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (167, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439602881671 : Nat.Prime 439602881671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (542719607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p542719607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p449681 : Nat.Prime 449681 := by norm_num

theorem p645934143835157 : Nat.Prime 645934143835157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (373, 1), (87523, 1), (449681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p449681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3112129 : Nat.Prime 3112129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171411579859 : Nat.Prime 1171411579859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (467, 1), (3112129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3112129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23266576799159459 : Nat.Prime 23266576799159459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9931, 1), (1171411579859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1171411579859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p9419023 : Nat.Prime 9419023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p27541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p70643029 : Nat.Prime 70643029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (311, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p405247 : Nat.Prime 405247 := by norm_num

theorem p4052471 : Nat.Prime 4052471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (405247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p405247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3705679 : Nat.Prime 3705679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5884618253 : Nat.Prime 5884618253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (3705679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3705679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188307784097 : Nat.Prime 188307784097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5884618253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5884618253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p616999 : Nat.Prime 616999 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p4663223 : Nat.Prime 4663223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1650068960341081568693 : Nat.Prime 1650068960341081568693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (109, 1), (151, 1), (281, 1), (616999, 1), (4663223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p616999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p4663223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C52
namespace Lp3_5_29_47_127
theorem r46573 : Closed 2596515 2596608 46573 := by
  apply close_record _ _ _ [(3, 2), (17989, 1), (33617, 1), (2686877360281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2686877360281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46589 : Closed 2596515 2596608 46589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4283, 1), (10786037, 1), (2070395291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p10786037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2070395291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46619 : Closed 2596515 2596608 46619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (102499, 1), (835984218263347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p102499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p835984218263347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46639 : Closed 2596515 2596608 46639 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (682068064354276883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p682068064354276883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46643 : Closed 2596515 2596608 46643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6008063, 1), (6616068953701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p6008063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p6616068953701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46649 : Closed 2596515 2596608 46649 := by
  apply close_record _ _ _ [(3, 2), (1630159442667411274777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1630159442667411274777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46663 : Closed 2596515 2596608 46663 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (25983007, 1), (325269995513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p25983007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p325269995513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46679 : Closed 2596515 2596608 46679 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (37, 1), (83, 1), (17432993, 1), (84455809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p17432993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p84455809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46687 : Closed 2596515 2596608 46687 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (688661488565128469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p688661488565128469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46703 : Closed 2596515 2596608 46703 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (18358828663384160807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p18358828663384160807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46723 : Closed 2596515 2596608 46723 := by
  apply close_record _ _ _ [(3, 2), (22159, 1), (24029, 1), (73009, 1), (42067297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p73009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p42067297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46727 : Closed 2596515 2596608 46727 := by
  apply close_record _ _ _ [(3, 2), (10501, 1), (155758071867612859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p155758071867612859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46747 : Closed 2596515 2596608 46747 := by
  apply close_record _ _ _ [(3, 2), (1637015973279626964539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1637015973279626964539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46757 : Closed 2596515 2596608 46757 := by
  apply close_record _ _ _ [(3, 2), (32467, 1), (50442493249030087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p50442493249030087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46769 : Closed 2596515 2596608 46769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (189139, 1), (14810507, 1), (34408177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p189139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p14810507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p34408177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46817 : Closed 2596515 2596608 46817 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (14659091, 1), (37348150141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p14659091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p37348150141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46819 : Closed 2596515 2596608 46819 := by
  apply close_record _ _ _ [(3, 2), (287855303, 1), (5704472269669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p287855303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p5704472269669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46829 : Closed 2596515 2596608 46829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (419, 1), (649849, 1), (548474003317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p649849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p548474003317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46853 : Closed 2596515 2596608 46853 := by
  apply close_record _ _ _ [(3, 2), (3740758963, 1), (439602881671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3740758963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p439602881671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46867 : Closed 2596515 2596608 46867 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (13337, 1), (645934143835157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p645934143835157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46877 : Closed 2596515 2596608 46877 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (509, 1), (23266576799159459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p23266576799159459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46889 : Closed 2596515 2596608 46889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (827, 1), (9419023, 1), (70643029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p9419023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p70643029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46919 : Closed 2596515 2596608 46919 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (4052471, 1), (188307784097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p4052471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p188307784097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46933 : Closed 2596515 2596608 46933 := by
  apply close_record _ _ _ [(3, 2), (1650068960341081568693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C52.p1650068960341081568693, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
