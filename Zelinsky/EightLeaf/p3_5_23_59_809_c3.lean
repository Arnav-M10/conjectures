import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_809.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p32883649327 : Nat.Prime 32883649327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (3359, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p16481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4274874412511 : Nat.Prime 4274874412511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (32883649327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p32883649327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p29634139 : Nat.Prime 29634139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p38287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1031761 : Nat.Prime 1031761 := by norm_num

theorem p15569273491 : Nat.Prime 15569273491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1), (1031761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p1031761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p301681 : Nat.Prime 301681 := by norm_num

theorem p755869 : Nat.Prime 755869 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p2907763 : Nat.Prime 2907763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p162311887981 : Nat.Prime 162311887981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (1831, 1), (44771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p44771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p79829 : Nat.Prime 79829 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3681511 : Nat.Prime 3681511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331490613463 : Nat.Prime 331490613463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (349, 1), (3681511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3681511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p161527 : Nat.Prime 161527 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p407291530493 : Nat.Prime 407291530493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (199, 1), (2039, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p600011 : Nat.Prime 600011 := by norm_num

theorem p82801519 : Nat.Prime 82801519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (600011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p600011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p41011699 : Nat.Prime 41011699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164046797 : Nat.Prime 164046797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41011699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p41011699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186119 : Nat.Prime 186119 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p10813633 : Nat.Prime 10813633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1188418266701 : Nat.Prime 1188418266701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (157, 1), (10813633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p10813633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175003 : Nat.Prime 175003 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p31508050031 : Nat.Prime 31508050031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (5923, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p10037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p802333121803 : Nat.Prime 802333121803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (251, 1), (631, 1), (36709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p36709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813998730819 : Nat.Prime 4813998730819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (802333121803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p802333121803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386249 : Nat.Prime 386249 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p120382091 : Nat.Prime 120382091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (223, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651063907340393 : Nat.Prime 651063907340393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (19, 1), (23, 1), (120382091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p120382091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p125683 : Nat.Prime 125683 := by norm_num

theorem p2010929 : Nat.Prime 2010929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p125683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p3618187 : Nat.Prime 3618187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84025580144328110797 : Nat.Prime 84025580144328110797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (4561, 1), (2010929, 1), (3618187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2010929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3618187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p516563 : Nat.Prime 516563 := by norm_num

theorem p634247 : Nat.Prime 634247 := by norm_num

theorem p86460243341306403493 : Nat.Prime 86460243341306403493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (31, 1), (37, 1), (83, 1), (516563, 1), (634247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p516563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p634247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p241127 : Nat.Prime 241127 := by norm_num

theorem p6269303 : Nat.Prime 6269303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (241127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p241127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3980280165853 : Nat.Prime 3980280165853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (277, 1), (6269303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p6269303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p366889 : Nat.Prime 366889 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53166079 : Nat.Prime 53166079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4997611427 : Nat.Prime 4997611427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53166079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p53166079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14595391 : Nat.Prime 14595391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (37, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102931 : Nat.Prime 102931 := by norm_num

theorem p12575697857 : Nat.Prime 12575697857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (83, 1), (102931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p102931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18109004914081 : Nat.Prime 18109004914081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (12575697857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p12575697857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_809.C3
namespace Lp3_5_23_59_809
theorem r1567 : Closed 16467195 16496128 1567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (6961, 1), (4274874412511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p4274874412511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16467195 16496128 1579 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (29634139, 1), (15569273491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p29634139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p15569273491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16467195 16496128 1583 := by
  apply close_record _ _ _ [(3, 1), (17027, 1), (58403, 1), (301681, 1), (755869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p58403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p301681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p755869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16467195 16496128 1597 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2907763, 1), (162311887981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p2907763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p162311887981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16467195 16496128 1607 := by
  apply close_record _ _ _ [(3, 1), (8831, 1), (79829, 1), (331490613463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p79829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p331490613463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16467195 16496128 1609 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (161527, 1), (407291530493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p161527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p407291530493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16467195 16496128 1613 := by
  apply close_record _ _ _ [(3, 1), (17333, 1), (82801519, 1), (164046797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p82801519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p164046797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16467195 16496128 1627 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (186119, 1), (1188418266701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p186119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p1188418266701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16467195 16496128 1637 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (199, 1), (175003, 1), (31508050031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p175003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p31508050031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16467195 16496128 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (5821, 1), (4813998730819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p4813998730819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16467195 16496128 1667 := by
  apply close_record _ _ _ [(3, 1), (386249, 1), (651063907340393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p386249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p651063907340393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16467195 16496128 1669 := by
  apply close_record _ _ _ [(3, 2), (84025580144328110797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p84025580144328110797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 16467195 16496128 1693 := by
  apply close_record _ _ _ [(3, 2), (86460243341306403493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p86460243341306403493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 16467195 16496128 1697 := by
  apply close_record _ _ _ [(3, 1), (8017, 1), (8167, 1), (3980280165853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3980280165853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16467195 16496128 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (281, 1), (366889, 1), (4997611427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p366889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p4997611427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16467195 16496128 1709 := by
  apply close_record _ _ _ [(3, 1), (14595391, 1), (18109004914081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p14595391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_809.C3.p18109004914081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_809
end Zelinsky.Eight
