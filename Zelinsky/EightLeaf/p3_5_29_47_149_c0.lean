import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p76777 : Nat.Prime 76777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p800861 : Nat.Prime 800861 := by norm_num

theorem p72077491 : Nat.Prime 72077491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (800861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p800861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1668305606687 : Nat.Prime 1668305606687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (163, 1), (72077491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p72077491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p193703269 : Nat.Prime 193703269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (241, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399717155558027 : Nat.Prime 399717155558027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (11593, 1), (193703269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p193703269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11396951 : Nat.Prime 11396951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (103, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2461741417 : Nat.Prime 2461741417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11396951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11396951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036486682730847 : Nat.Prime 1036486682730847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (23, 1), (113, 1), (2461741417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2461741417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16583786923693553 : Nat.Prime 16583786923693553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1036486682730847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1036486682730847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p665719 : Nat.Prime 665719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p26427857 : Nat.Prime 26427857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p8100767 : Nat.Prime 8100767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p15800437241 : Nat.Prime 15800437241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (359, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2303921890574349247 : Nat.Prime 2303921890574349247 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (8100767, 1), (15800437241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p8100767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p15800437241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p5790793 : Nat.Prime 5790793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (34469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p34469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p1078426057 : Nat.Prime 1078426057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1409, 1), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p31891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p391623526892413 : Nat.Prime 391623526892413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (103, 1), (167, 1), (1171, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p237182587 : Nat.Prime 237182587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p44267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19893452302039 : Nat.Prime 19893452302039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1997, 1), (237182587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p237182587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5808888072195389 : Nat.Prime 5808888072195389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (19893452302039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19893452302039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p208729 : Nat.Prime 208729 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p197093093 : Nat.Prime 197093093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (829, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p86111 : Nat.Prime 86111 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p985471 : Nat.Prime 985471 := by norm_num

theorem p13686221249 : Nat.Prime 13686221249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (31, 1), (985471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p985471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p20263590593 : Nat.Prime 20263590593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (59, 1), (157, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2007554447229697 : Nat.Prime 2007554447229697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (43, 1), (20263590593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p20263590593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p92593 : Nat.Prime 92593 := by norm_num

theorem p1481489 : Nat.Prime 1481489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (92593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p92593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5795584969 : Nat.Prime 5795584969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (1481489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1481489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p282427 : Nat.Prime 282427 := by norm_num

theorem p3936643760449 : Nat.Prime 3936643760449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (7, 1), (3457, 1), (282427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p282427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936921214986863 : Nat.Prime 936921214986863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (3936643760449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3936643760449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179471 : Nat.Prime 179471 := by norm_num

theorem p1076827 : Nat.Prime 1076827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p179471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p64901 : Nat.Prime 64901 := by norm_num

theorem p895542289591 : Nat.Prime 895542289591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (35381, 1), (64901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p64901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p18096139 : Nat.Prime 18096139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p16481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50054376894817859 : Nat.Prime 50054376894817859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6271, 1), (12973, 1), (18096139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p18096139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p2911871 : Nat.Prime 2911871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p11682817 : Nat.Prime 11682817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p412182628261 : Nat.Prime 412182628261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (1327, 1), (20959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9068017821743 : Nat.Prime 9068017821743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (412182628261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p412182628261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60302318514590951 : Nat.Prime 60302318514590951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (9068017821743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p9068017821743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p2240951 : Nat.Prime 2240951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p233569883 : Nat.Prime 233569883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (199, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467139767 : Nat.Prime 467139767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233569883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p233569883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p185707 : Nat.Prime 185707 := by norm_num

theorem p125909347 : Nat.Prime 125909347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (185707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p185707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259093471 : Nat.Prime 1259093471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (125909347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p125909347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2518186943 : Nat.Prime 2518186943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1259093471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1259093471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2105204284349 : Nat.Prime 2105204284349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (2518186943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2518186943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p54188317 : Nat.Prime 54188317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p177953 : Nat.Prime 177953 := by norm_num

theorem p1446046079 : Nat.Prime 1446046079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (239, 1), (177953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p177953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p256337 : Nat.Prime 256337 := by norm_num

theorem p642370268521 : Nat.Prime 642370268521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (6961, 1), (256337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p256337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p585131 : Nat.Prime 585131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p187355107 : Nat.Prime 187355107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p21821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749420429 : Nat.Prime 749420429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (187355107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p187355107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p730753 : Nat.Prime 730753 := by norm_num

theorem p15418888301 : Nat.Prime 15418888301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1), (730753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p730753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224899904758387 : Nat.Prime 224899904758387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (15418888301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p15418888301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2123213 : Nat.Prime 2123213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136771512899269 : Nat.Prime 136771512899269 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (13, 1), (29, 2), (491, 1), (2123213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2123213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C0
namespace Lp3_5_29_47_149
theorem r839 : Closed 3046305 3049984 839 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (76777, 1), (1668305606687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p76777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1668305606687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3046305 3049984 853 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (399717155558027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p399717155558027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3046305 3049984 857 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (16583786923693553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p16583786923693553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3046305 3049984 859 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (733, 1), (665719, 1), (26427857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p665719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p26427857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 3046305 3049984 863 := by
  apply close_record _ _ _ [(3, 1), (2303921890574349247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2303921890574349247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 3046305 3049984 877 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5790793, 1), (1078426057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5790793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1078426057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3046305 3049984 883 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (391623526892413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p391623526892413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 3046305 3049984 887 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (5808888072195389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5808888072195389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3046305 3049984 907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1213, 1), (208729, 1), (197093093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p208729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p197093093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3046305 3049984 919 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (86111, 1), (13686221249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p86111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p13686221249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3046305 3049984 937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2007554447229697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2007554447229697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3046305 3049984 947 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1049, 1), (11131, 1), (5795584969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p5795584969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3046305 3049984 953 := by
  apply close_record _ _ _ [(3, 1), (2999, 1), (936921214986863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p936921214986863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3046305 3049984 967 := by
  apply close_record _ _ _ [(3, 2), (1076827, 1), (895542289591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1076827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p895542289591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3046305 3049984 977 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (50054376894817859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p50054376894817859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3046305 3049984 983 := by
  apply close_record _ _ _ [(3, 1), (87881, 1), (2911871, 1), (11682817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p87881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2911871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p11682817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3046305 3049984 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (60302318514590951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p60302318514590951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3046305 3049984 1009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (2240951, 1), (467139767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2240951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p467139767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 3046305 3049984 1013 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (3877, 1), (2105204284349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2105204284349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3046305 3049984 1019 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (54188317, 1), (1446046079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p54188317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p1446046079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3046305 3049984 1033 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3011, 1), (642370268521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p642370268521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3046305 3049984 1039 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (585131, 1), (749420429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p585131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p749420429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3046305 3049984 1049 := by
  apply close_record _ _ _ [(3, 1), (15139, 1), (224899904758387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p224899904758387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3046305 3049984 1063 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (136771512899269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C0.p136771512899269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
