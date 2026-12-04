import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2767.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p1079503 : Nat.Prime 1079503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p179917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6477019 : Nat.Prime 6477019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1079503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1079503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p515159059 : Nat.Prime 515159059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1039, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p236129 : Nat.Prime 236129 := by norm_num

theorem p15015606039011 : Nat.Prime 15015606039011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (727, 1), (8747, 1), (236129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p236129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381435755589013 : Nat.Prime 1381435755589013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (15015606039011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p15015606039011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p2833709 : Nat.Prime 2833709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51006763 : Nat.Prime 51006763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2833709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2833709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p244943 : Nat.Prime 244943 := by norm_num

theorem p1469659 : Nat.Prime 1469659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (244943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p244943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2100398431667 : Nat.Prime 2100398431667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31069, 1), (1469659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1469659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p137933 : Nat.Prime 137933 := by norm_num

theorem p482309 : Nat.Prime 482309 := by norm_num

theorem p136841 : Nat.Prime 136841 := by norm_num

theorem p13136737 : Nat.Prime 13136737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (136841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p136841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423878536030199258119 : Nat.Prime 4423878536030199258119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2531, 1), (137933, 1), (482309, 1), (13136737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p137933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p482309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p13136737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p2078287 : Nat.Prime 2078287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p255350082277 : Nat.Prime 255350082277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (419, 1), (1327, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p12757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p60527 : Nat.Prime 60527 := by norm_num

theorem p125789 : Nat.Prime 125789 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p18395563 : Nat.Prime 18395563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (41999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p41999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73582253 : Nat.Prime 73582253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18395563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p18395563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59629 : Nat.Prime 59629 := by norm_num

theorem p358012517 : Nat.Prime 358012517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (59629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p59629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5012175239 : Nat.Prime 5012175239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (358012517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p358012517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p181321379 : Nat.Prime 181321379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p86923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p903343110179 : Nat.Prime 903343110179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (181321379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p181321379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p1297123 : Nat.Prime 1297123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p3558232091 : Nat.Prime 3558232091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (359, 1), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p8329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4568673103601979831367 : Nat.Prime 4568673103601979831367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (457, 1), (1297123, 1), (3558232091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1297123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3558232091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83663 : Nat.Prime 83663 := by norm_num

theorem p133327 : Nat.Prime 133327 := by norm_num

theorem p3199849 : Nat.Prime 3199849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (133327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p133327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p17682823 : Nat.Prime 17682823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (57787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p57787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70731293 : Nat.Prime 70731293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17682823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17682823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17116972907 : Nat.Prime 17116972907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (70731293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p70731293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p22849159423 : Nat.Prime 22849159423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 2), (107, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p408869 : Nat.Prime 408869 := by norm_num

theorem p201148828717 : Nat.Prime 201148828717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (3727, 1), (408869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p408869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3706891 : Nat.Prime 3706891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1628153 : Nat.Prime 1628153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12820076723 : Nat.Prime 12820076723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (127, 1), (1628153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1628153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p181085249 : Nat.Prime 181085249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (953, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9778603447 : Nat.Prime 9778603447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (181085249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p181085249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4683416172534713788217 : Nat.Prime 4683416172534713788217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (97, 1), (701, 1), (1723, 1), (9778603447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p9778603447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p1281349 : Nat.Prime 1281349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p35593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52453 : Nat.Prime 52453 := by norm_num

theorem p398149 : Nat.Prime 398149 := by norm_num

theorem p8771325988741 : Nat.Prime 8771325988741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (52453, 1), (398149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p52453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p398149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3683956915271221 : Nat.Prime 3683956915271221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (8771325988741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p8771325988741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p138763 : Nat.Prime 138763 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2294491 : Nat.Prime 2294491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9551713638991 : Nat.Prime 9551713638991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (138763, 1), (2294491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p138763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2294491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616372081124089231 : Nat.Prime 616372081124089231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (239, 1), (9551713638991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p9551713638991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p11685823 : Nat.Prime 11685823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (62827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p62827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1199386129429 : Nat.Prime 1199386129429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2851, 1), (11685823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11685823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116266154982667132309 : Nat.Prime 116266154982667132309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (14503, 1), (1199386129429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1199386129429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91367 : Nat.Prime 91367 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p64368684397 : Nat.Prime 64368684397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (23, 1), (1213, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52326333445271653 : Nat.Prime 52326333445271653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (193, 1), (64368684397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p64368684397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11592323 : Nat.Prime 11592323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p34261 : Nat.Prime 34261 := by norm_num

theorem p866417 : Nat.Prime 866417 := by norm_num

theorem p418073861996309 : Nat.Prime 418073861996309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (503, 1), (34261, 1), (866417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p34261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p866417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p2501364737 : Nat.Prime 2501364737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (41, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p5199463261 : Nat.Prime 5199463261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (23, 1), (73877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p73877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p578183 : Nat.Prime 578183 := by norm_num

theorem p236287 : Nat.Prime 236287 := by norm_num

theorem p79392433 : Nat.Prime 79392433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (236287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p236287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793924331 : Nat.Prime 793924331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79392433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p79392433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098926322220551763 : Nat.Prime 1098926322220551763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (578183, 1), (793924331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p578183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p793924331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p104087 : Nat.Prime 104087 := by norm_num

theorem p521567 : Nat.Prime 521567 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p226177087 : Nat.Prime 226177087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (193, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1172681 : Nat.Prime 1172681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37525793 : Nat.Prime 37525793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1172681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1172681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p174007 : Nat.Prime 174007 := by norm_num

theorem p86655487 : Nat.Prime 86655487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (174007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p174007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74350407847 : Nat.Prime 74350407847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (86655487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p86655487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p18755537 : Nat.Prime 18755537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54953723411 : Nat.Prime 54953723411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (293, 1), (18755537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p18755537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p6391314689 : Nat.Prime 6391314689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (73, 1), (31091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p31091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89478405647 : Nat.Prime 89478405647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6391314689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p6391314689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p49481 : Nat.Prime 49481 := by norm_num

theorem p105727 : Nat.Prime 105727 := by norm_num

theorem p5388270829 : Nat.Prime 5388270829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (137, 1), (105727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p105727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p889631 : Nat.Prime 889631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p70475378689 : Nat.Prime 70475378689 := by
  apply prime_of_lucasCheck (a := 62) (factorization := [(2, 12), (3, 2), (11, 1), (13, 1), (29, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4964605710877226132657 : Nat.Prime 4964605710877226132657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (101, 1), (889631, 1), (70475378689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p889631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p70475378689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767.C4
namespace Lp3_5_23_53_2767
theorem r3917 : Closed 50594595 50628864 3917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (68863, 1), (6477019, 1), (515159059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p68863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p6477019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p515159059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 50594595 50628864 3919 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (29023, 1), (1381435755589013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p29023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1381435755589013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 50594595 50628864 3929 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (51006763, 1), (2100398431667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p51006763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2100398431667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 50594595 50628864 3943 := by
  apply close_record _ _ _ [(3, 2), (4423878536030199258119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4423878536030199258119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 50594595 50628864 3947 := by
  apply close_record _ _ _ [(3, 2), (8353, 1), (2078287, 1), (255350082277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2078287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p255350082277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 50594595 50628864 3967 := by
  apply close_record _ _ _ [(3, 2), (7993, 1), (60527, 1), (125789, 1), (73582253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p60527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p125789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p73582253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 50594595 50628864 3989 := by
  apply close_record _ _ _ [(3, 2), (5012175239, 1), (903343110179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5012175239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p903343110179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 50594595 50628864 4007 := by
  apply close_record _ _ _ [(3, 2), (4568673103601979831367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4568673103601979831367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 50594595 50628864 4013 := by
  apply close_record _ _ _ [(3, 2), (83663, 1), (3199849, 1), (17116972907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p83663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3199849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p17116972907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 50594595 50628864 4019 := by
  apply close_record _ _ _ [(3, 2), (22849159423, 1), (201148828717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p22849159423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p201148828717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 50594595 50628864 4027 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1091, 1), (3706891, 1), (12820076723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3706891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p12820076723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 50594595 50628864 4057 := by
  apply close_record _ _ _ [(3, 2), (4683416172534713788217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4683416172534713788217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 50594595 50628864 4073 := by
  apply close_record _ _ _ [(3, 2), (1281349, 1), (3683956915271221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1281349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3683956915271221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 50594595 50628864 4079 := by
  apply close_record _ _ _ [(3, 2), (7681, 1), (616372081124089231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p616372081124089231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 50594595 50628864 4093 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (116266154982667132309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p116266154982667132309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 50594595 50628864 4099 := by
  apply close_record _ _ _ [(3, 2), (91367, 1), (52326333445271653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p91367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p52326333445271653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 50594595 50628864 4127 := by
  apply close_record _ _ _ [(3, 2), (11592323, 1), (418073861996309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p11592323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p418073861996309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 50594595 50628864 4129 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2501364737, 1), (5199463261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p2501364737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5199463261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 50594595 50628864 4133 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (1098926322220551763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1098926322220551763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 50594595 50628864 4139 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (104087, 1), (521567, 1), (226177087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p104087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p521567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p226177087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 50594595 50628864 4153 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (37525793, 1), (74350407847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p37525793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p74350407847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 50594595 50628864 4157 := by
  apply close_record _ _ _ [(3, 2), (54953723411, 1), (89478405647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p54953723411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p89478405647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 50594595 50628864 4159 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (12973, 1), (49481, 1), (5388270829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p49481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p5388270829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 50594595 50628864 4177 := by
  apply close_record _ _ _ [(3, 2), (4964605710877226132657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2767.C4.p4964605710877226132657, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2767
end Zelinsky.Eight
