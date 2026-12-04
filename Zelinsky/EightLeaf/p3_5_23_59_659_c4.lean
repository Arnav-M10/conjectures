import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_659.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46559 : Nat.Prime 46559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p517393 : Nat.Prime 517393 := by norm_num

theorem p6208717 : Nat.Prime 6208717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (517393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p517393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885598975447 : Nat.Prime 885598975447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23773, 1), (6208717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6208717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7547203 : Nat.Prime 7547203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 2), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298798164271 : Nat.Prime 1298798164271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17209, 1), (7547203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7547203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54549522899383 : Nat.Prime 54549522899383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1298798164271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1298798164271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218198091597533 : Nat.Prime 218198091597533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54549522899383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p54549522899383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175867661827611599 : Nat.Prime 175867661827611599 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (13, 1), (31, 1), (218198091597533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p218198091597533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p166207 : Nat.Prime 166207 := by norm_num

theorem p64333 : Nat.Prime 64333 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2816501 : Nat.Prime 2816501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2536715423663 : Nat.Prime 2536715423663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (64333, 1), (2816501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p64333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2816501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p14286353 : Nat.Prime 14286353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (607, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18460339610599 : Nat.Prime 18460339610599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23929, 1), (14286353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p23929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p14286353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p72889 : Nat.Prime 72889 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1175989 : Nat.Prime 1175989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59405818920536620513 : Nat.Prime 59405818920536620513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (79, 1), (83, 1), (367, 1), (72889, 1), (1175989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p72889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1175989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4240741 : Nat.Prime 4240741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1396841 : Nat.Prime 1396841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5752191239 : Nat.Prime 5752191239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (71, 1), (1396841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1396841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p531877 : Nat.Prime 531877 := by norm_num

theorem p3191263 : Nat.Prime 3191263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (531877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p531877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1199914889 : Nat.Prime 1199914889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (47, 1), (3191263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3191263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001270848129317 : Nat.Prime 2001270848129317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (15443, 1), (1199914889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1199914889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p856567 : Nat.Prime 856567 := by norm_num

theorem p71153 : Nat.Prime 71153 := by norm_num

theorem p12807541 : Nat.Prime 12807541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (71153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p71153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76845247 : Nat.Prime 76845247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12807541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p12807541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61493127346089542683 : Nat.Prime 61493127346089542683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (71, 1), (856567, 1), (76845247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p856567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p76845247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46199 : Nat.Prime 46199 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p28567873 : Nat.Prime 28567873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p49597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p46912091 : Nat.Prime 46912091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1579, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p483481 : Nat.Prime 483481 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p418566683 : Nat.Prime 418566683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8647, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p24203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63188922784081202659 : Nat.Prime 63188922784081202659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (83, 1), (483481, 1), (418566683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p483481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p418566683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p3369991 : Nat.Prime 3369991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473641561956839 : Nat.Prime 6473641561956839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (31, 1), (509, 1), (2099, 1), (3369991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3369991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p1096927631 : Nat.Prime 1096927631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4591, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p23893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6581565787 : Nat.Prime 6581565787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1096927631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1096927631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402778663032827 : Nat.Prime 402778663032827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (827, 1), (6581565787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6581565787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p190456727 : Nat.Prime 190456727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (523, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p296537107 : Nat.Prime 296537107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1873, 1), (26387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p26387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64045470068926806727 : Nat.Prime 64045470068926806727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (190456727, 1), (296537107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p190456727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p296537107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61981 : Nat.Prime 61981 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2654677 : Nat.Prime 2654677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p93272419 : Nat.Prime 93272419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (40169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p40169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p104119 : Nat.Prime 104119 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p6169321 : Nat.Prime 6169321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p17137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7872053597 : Nat.Prime 7872053597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (6169321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6169321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359713 : Nat.Prime 359713 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p166823 : Nat.Prime 166823 := by norm_num

theorem p193914545388913 : Nat.Prime 193914545388913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (397, 1), (20333, 1), (166823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p166823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p2094091 : Nat.Prime 2094091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70202759625375151363 : Nat.Prime 70202759625375151363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2341, 1), (4003, 1), (4483, 1), (2094091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2094091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p6167509 : Nat.Prime 6167509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p51526961 : Nat.Prime 51526961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926866974469 : Nat.Prime 926866974469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1499, 1), (51526961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p51526961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p136973 : Nat.Prime 136973 := by norm_num

theorem p459113 : Nat.Prime 459113 := by norm_num

theorem p6288608494901 : Nat.Prime 6288608494901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (136973, 1), (459113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p136973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p459113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p131097301 : Nat.Prime 131097301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (251, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p50207221 : Nat.Prime 50207221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p39847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502072211 : Nat.Prime 502072211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (50207221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p50207221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p535181 : Nat.Prime 535181 := by norm_num

theorem p4281449 : Nat.Prime 4281449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (535181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p535181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8562899 : Nat.Prime 8562899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4281449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4281449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1440699399360577 : Nat.Prime 1440699399360577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (43, 1), (6793, 1), (8562899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p8562899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542923 : Nat.Prime 542923 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2393233 : Nat.Prime 2393233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p2250167 : Nat.Prime 2250167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p36293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13501003 : Nat.Prime 13501003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2250167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2250167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p3774983 : Nat.Prime 3774983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1758316787 : Nat.Prime 1758316787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (1061, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p79011020981920029049 : Nat.Prime 79011020981920029049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (151, 1), (577, 1), (1051, 1), (18679, 1), (33767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p33767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_659.C4
namespace Lp3_5_23_59_659
theorem r1693 : Closed 13413945 13433728 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (46559, 1), (885598975447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p46559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p885598975447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13413945 13433728 1697 := by
  apply close_record _ _ _ [(3, 1), (983, 1), (175867661827611599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p175867661827611599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13413945 13433728 1699 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (166207, 1), (2536715423663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p166207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2536715423663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13413945 13433728 1709 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (40763, 1), (18460339610599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p18460339610599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13413945 13433728 1723 := by
  apply close_record _ _ _ [(3, 2), (59405818920536620513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p59405818920536620513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 13413945 13433728 1733 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (389, 1), (4240741, 1), (5752191239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p4240741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5752191239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13413945 13433728 1747 := by
  apply close_record _ _ _ [(3, 2), (30517, 1), (2001270848129317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p30517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2001270848129317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13413945 13433728 1753 := by
  apply close_record _ _ _ [(3, 2), (61493127346089542683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p61493127346089542683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 13413945 13433728 1759 := by
  apply close_record _ _ _ [(3, 2), (46199, 1), (28567873, 1), (46912091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p46199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p28567873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p46912091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 13413945 13433728 1777 := by
  apply close_record _ _ _ [(3, 2), (63188922784081202659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p63188922784081202659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 13413945 13433728 1783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (317, 1), (6473641561956839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6473641561956839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13413945 13433728 1787 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (2659, 1), (402778663032827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p402778663032827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13413945 13433728 1789 := by
  apply close_record _ _ _ [(3, 2), (64045470068926806727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p64045470068926806727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 13413945 13433728 1823 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (61981, 1), (2654677, 1), (93272419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p61981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2654677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p93272419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13413945 13433728 1847 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (13151, 1), (104119, 1), (7872053597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p104119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p7872053597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13413945 13433728 1867 := by
  apply close_record _ _ _ [(3, 2), (359713, 1), (193914545388913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p359713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p193914545388913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13413945 13433728 1873 := by
  apply close_record _ _ _ [(3, 2), (70202759625375151363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p70202759625375151363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 13413945 13433728 1877 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (6167509, 1), (926866974469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6167509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p926866974469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13413945 13433728 1879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (5741, 1), (6288608494901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p6288608494901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 13413945 13433728 1907 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (107, 1), (131097301, 1), (502072211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p131097301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p502072211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13413945 13433728 1913 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (2089, 1), (1440699399360577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1440699399360577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13413945 13433728 1949 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (542923, 1), (2393233, 1), (13501003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p542923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p2393233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p13501003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 13413945 13433728 1973 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (257, 1), (3774983, 1), (1758316787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3774983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p1758316787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13413945 13433728 1987 := by
  apply close_record _ _ _ [(3, 2), (79011020981920029049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C4.p79011020981920029049, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_659
end Zelinsky.Eight
