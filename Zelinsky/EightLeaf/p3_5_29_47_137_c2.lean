import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3761789 : Nat.Prime 3761789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30094313 : Nat.Prime 30094313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3761789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3761789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4912613161 : Nat.Prime 4912613161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (379, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137553168509 : Nat.Prime 137553168509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4912613161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4912613161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p47470931 : Nat.Prime 47470931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p567733259 : Nat.Prime 567733259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (109, 1), (307, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p198811 : Nat.Prime 198811 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p7381721 : Nat.Prime 7381721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14763443 : Nat.Prime 14763443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7381721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7381721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57164051297 : Nat.Prime 57164051297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (14763443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p14763443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p16651628309 : Nat.Prime 16651628309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (283, 1), (44711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p44711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33303256619 : Nat.Prime 33303256619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16651628309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p16651628309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p399639079429 : Nat.Prime 399639079429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33303256619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p33303256619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15794535697192939 : Nat.Prime 15794535697192939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (941, 1), (399639079429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p399639079429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2994463 : Nat.Prime 2994463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2706994553 : Nat.Prime 2706994553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (2994463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2994463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38839091608187041 : Nat.Prime 38839091608187041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (71, 1), (421, 1), (2706994553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2706994553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p247729 : Nat.Prime 247729 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p4860343 : Nat.Prime 4860343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p1149913 : Nat.Prime 1149913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p15971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257497 : Nat.Prime 257497 := by norm_num

theorem p299726509 : Nat.Prime 299726509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (257497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p257497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137874194141 : Nat.Prime 137874194141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (299726509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p299726509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2547302039 : Nat.Prime 2547302039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (83, 1), (241, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2037841631201 : Nat.Prime 2037841631201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (2547302039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2547302039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p695267093 : Nat.Prime 695267093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (59, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p6456033839 : Nat.Prime 6456033839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (733, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p65729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3864019 : Nat.Prime 3864019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p212353 : Nat.Prime 212353 := by norm_num

theorem p242931833 : Nat.Prime 242931833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (212353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p212353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579557839939647 : Nat.Prime 1579557839939647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (1039, 1), (242931833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p242931833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p38883343 : Nat.Prime 38883343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (78079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p78079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p780760891 : Nat.Prime 780760891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (43, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67003 : Nat.Prime 67003 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p146700875003 : Nat.Prime 146700875003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (4363, 1), (37277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p37277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13800475813867716637 : Nat.Prime 13800475813867716637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (67003, 1), (146700875003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p67003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p146700875003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p178681 : Nat.Prime 178681 := by norm_num

theorem p75367 : Nat.Prime 75367 := by norm_num

theorem p11606519 : Nat.Prime 11606519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (75367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p75367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p237901 : Nat.Prime 237901 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p26879561 : Nat.Prime 26879561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (569, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15193746472911337 : Nat.Prime 15193746472911337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (237901, 1), (26879561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p237901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p26879561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p1379359 : Nat.Prime 1379359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p76631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5517437 : Nat.Prime 5517437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1379359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1379359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p375185717 : Nat.Prime 375185717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5517437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5517437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128747 : Nat.Prime 128747 := by norm_num

theorem p148123 : Nat.Prime 148123 := by norm_num

theorem p38140783763 : Nat.Prime 38140783763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128747, 1), (148123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p128747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p148123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1026413 : Nat.Prime 1026413 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p48237761489 : Nat.Prime 48237761489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 2), (41, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p693503 : Nat.Prime 693503 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p176326649 : Nat.Prime 176326649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (967, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872353 : Nat.Prime 872353 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p10399993 : Nat.Prime 10399993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p22807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62399959 : Nat.Prime 62399959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (10399993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p10399993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5647071489583 : Nat.Prime 5647071489583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15083, 1), (62399959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p62399959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101489 : Nat.Prime 101489 := by norm_num

theorem p15426329 : Nat.Prime 15426329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (101489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p101489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p320954254337 : Nat.Prime 320954254337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (3187, 1), (98347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p98347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p662481373387 : Nat.Prime 662481373387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (149, 1), (367, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2098740990890017 : Nat.Prime 2098740990890017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (662481373387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p662481373387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43933 : Nat.Prime 43933 := by norm_num

theorem p575867 : Nat.Prime 575867 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p592041299 : Nat.Prime 592041299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1607, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p492720875472211 : Nat.Prime 492720875472211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (17, 1), (59, 1), (997, 1), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792295167759315289 : Nat.Prime 792295167759315289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (492720875472211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p492720875472211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59699 : Nat.Prime 59699 := by norm_num

theorem p3701339 : Nat.Prime 3701339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p59699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p294881727953 : Nat.Prime 294881727953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (12377, 1), (30389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p30389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4128344191343 : Nat.Prime 4128344191343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (294881727953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p294881727953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C2
namespace Lp3_5_29_47_137
theorem r2179 : Closed 2800965 2802688 2179 := by
  apply close_record _ _ _ [(3, 2), (30094313, 1), (137553168509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p30094313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p137553168509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 2800965 2802688 2203 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (47470931, 1), (567733259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p47470931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p567733259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 2800965 2802688 2207 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (198811, 1), (57164051297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p198811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p57164051297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 2800965 2802688 2213 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (15794535697192939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p15794535697192939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 2800965 2802688 2237 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (38839091608187041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p38839091608187041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 2800965 2802688 2239 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (37423, 1), (247729, 1), (4860343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p37423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p247729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4860343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 2800965 2802688 2243 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1149913, 1), (137874194141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1149913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p137874194141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 2800965 2802688 2267 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (124459, 1), (2037841631201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p124459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2037841631201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 2800965 2802688 2269 := by
  apply close_record _ _ _ [(3, 2), (695267093, 1), (6456033839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p695267093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p6456033839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 2800965 2802688 2273 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (461, 1), (5209, 1), (21737, 1), (3864019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3864019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 2800965 2802688 2287 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (1579557839939647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1579557839939647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 2800965 2802688 2293 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (38883343, 1), (780760891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p38883343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p780760891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 2800965 2802688 2297 := by
  apply close_record _ _ _ [(3, 1), (13800475813867716637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p13800475813867716637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 2800965 2802688 2309 := by
  apply close_record _ _ _ [(3, 1), (853, 1), (7883, 1), (178681, 1), (11606519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p178681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p11606519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 2800965 2802688 2333 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (15193746472911337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p15193746472911337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 2800965 2802688 2339 := by
  apply close_record _ _ _ [(3, 1), (375185717, 1), (38140783763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p375185717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p38140783763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 2800965 2802688 2347 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1026413, 1), (48237761489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p1026413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p48237761489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 2800965 2802688 2357 := by
  apply close_record _ _ _ [(3, 1), (118831, 1), (693503, 1), (176326649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p118831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p693503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p176326649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 2800965 2802688 2377 := by
  apply close_record _ _ _ [(3, 2), (872353, 1), (5647071489583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p872353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p5647071489583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 2800965 2802688 2383 := by
  apply close_record _ _ _ [(3, 2), (15426329, 1), (320954254337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p15426329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p320954254337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 2800965 2802688 2389 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (2098740990890017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p2098740990890017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 2800965 2802688 2393 := by
  apply close_record _ _ _ [(3, 1), (43933, 1), (575867, 1), (592041299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p43933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p575867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p592041299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 2800965 2802688 2399 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (792295167759315289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p792295167759315289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 2800965 2802688 2417 := by
  apply close_record _ _ _ [(3, 1), (3701339, 1), (4128344191343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p3701339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C2.p4128344191343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
