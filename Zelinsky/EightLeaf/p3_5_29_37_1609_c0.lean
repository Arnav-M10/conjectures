import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1609.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127241 : Nat.Prime 127241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p10991111 : Nat.Prime 10991111 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p138740039 : Nat.Prime 138740039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1709, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p40591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p63030791 : Nat.Prime 63030791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (157, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41348198897 : Nat.Prime 41348198897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (63030791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p63030791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p124743257 : Nat.Prime 124743257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (31, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2021339 : Nat.Prime 2021339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (139, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1582566943271 : Nat.Prime 1582566943271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (1327, 1), (2021339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2021339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p204797 : Nat.Prime 204797 := by norm_num

theorem p1228783 : Nat.Prime 1228783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (204797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p204797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36559891 : Nat.Prime 36559891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997792545173 : Nat.Prime 997792545173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6823, 1), (36559891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p36559891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p563039 : Nat.Prime 563039 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p80478473 : Nat.Prime 80478473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (277, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6267851 : Nat.Prime 6267851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37607107 : Nat.Prime 37607107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6267851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p6267851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p9353867 : Nat.Prime 9353867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p33647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77244233687 : Nat.Prime 77244233687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4129, 1), (9353867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p9353867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p573314923 : Nat.Prime 573314923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (367, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p261673 : Nat.Prime 261673 := by norm_num

theorem p27806419673 : Nat.Prime 27806419673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (359, 1), (261673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p261673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1120481 : Nat.Prime 1120481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166505717563 : Nat.Prime 166505717563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24767, 1), (1120481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1120481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50950749574279 : Nat.Prime 50950749574279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (166505717563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p166505717563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9032243180030735447 : Nat.Prime 9032243180030735447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (587, 1), (50950749574279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p50950749574279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293989 : Nat.Prime 293989 := by norm_num

theorem p405659 : Nat.Prime 405659 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p137877323 : Nat.Prime 137877323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (101, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p105373 : Nat.Prime 105373 := by norm_num

theorem p38988011 : Nat.Prime 38988011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (105373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p105373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272994053023 : Nat.Prime 272994053023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (389, 1), (38988011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p38988011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3188570539308641 : Nat.Prime 3188570539308641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (73, 1), (272994053023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p272994053023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996209 : Nat.Prime 996209 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p13547123 : Nat.Prime 13547123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1801, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p15951613 : Nat.Prime 15951613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p28283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p999689149 : Nat.Prime 999689149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 2), (32029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p32029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15513256189313921 : Nat.Prime 15513256189313921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (24247, 1), (999689149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p999689149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2923901 : Nat.Prime 2923901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p67349 : Nat.Prime 67349 := by norm_num

theorem p16686388241 : Nat.Prime 16686388241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (163, 1), (67349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p67349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75722829837659 : Nat.Prime 75722829837659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2269, 1), (16686388241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p16686388241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p2212301281123 : Nat.Prime 2212301281123 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (433, 1), (8537, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p1480673 : Nat.Prime 1480673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (46271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p46271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4169909 : Nat.Prime 4169909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8090874432701 : Nat.Prime 8090874432701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19403, 1), (4169909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p4169909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p131543 : Nat.Prime 131543 := by norm_num

theorem p687443719 : Nat.Prime 687443719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (131543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p131543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15123761819 : Nat.Prime 15123761819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (687443719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p687443719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524451891171528737 : Nat.Prime 524451891171528737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31, 1), (2689, 1), (15123761819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p15123761819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p779011 : Nat.Prime 779011 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p731191 : Nat.Prime 731191 := by norm_num

theorem p48792375431 : Nat.Prime 48792375431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6673, 1), (731191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p731191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p101411 : Nat.Prime 101411 := by norm_num

theorem p151471 : Nat.Prime 151471 := by norm_num

theorem p78764921 : Nat.Prime 78764921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (151471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p151471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5198484787 : Nat.Prime 5198484787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (78764921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p78764921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p2267591 : Nat.Prime 2267591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p17443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612249571 : Nat.Prime 612249571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (2267591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2267591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4939020962754427 : Nat.Prime 4939020962754427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (61, 1), (79, 1), (612249571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p612249571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p305267 : Nat.Prime 305267 := by norm_num

theorem p5494807 : Nat.Prime 5494807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (305267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p305267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32968843 : Nat.Prime 32968843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5494807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5494807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p136605867599 : Nat.Prime 136605867599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (641, 1), (8543, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p12473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p174331 : Nat.Prime 174331 := by norm_num

theorem p378127 : Nat.Prime 378127 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3117335321 : Nat.Prime 3117335321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (281, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2475513386429953 : Nat.Prime 2475513386429953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (11, 1), (47, 1), (3117335321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3117335321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p407861 : Nat.Prime 407861 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1261321 : Nat.Prime 1261321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028887288763 : Nat.Prime 1028887288763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (407861, 1), (1261321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p407861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1261321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p32002829 : Nat.Prime 32002829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p55949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p1184119 : Nat.Prime 1184119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8175725953121 : Nat.Prime 8175725953121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (3923, 1), (1184119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1184119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1609.C0
namespace Lp3_5_29_37_1609
theorem r1613 : Closed 25896855 25933824 1613 := by
  apply close_record _ _ _ [(3, 2), (127241, 1), (10991111, 1), (138740039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p127241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p10991111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p138740039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 25896855 25933824 1619 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (1567, 1), (2207, 1), (41348198897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p41348198897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 25896855 25933824 1627 := by
  apply close_record _ _ _ [(3, 2), (124743257, 1), (1582566943271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p124743257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1582566943271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 25896855 25933824 1637 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1228783, 1), (997792545173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1228783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p997792545173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 25896855 25933824 1657 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (157, 1), (269, 1), (563039, 1), (80478473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p563039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p80478473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 25896855 25933824 1663 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (37607107, 1), (77244233687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p37607107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p77244233687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 25896855 25933824 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (573314923, 1), (27806419673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p573314923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p27806419673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 25896855 25933824 1669 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9032243180030735447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p9032243180030735447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 25896855 25933824 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293989, 1), (405659, 1), (137877323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p293989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p405659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p137877323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 25896855 25933824 1697 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (349, 1), (3188570539308641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3188570539308641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 25896855 25933824 1699 := by
  apply close_record _ _ _ [(3, 2), (996209, 1), (13547123, 1), (15951613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p996209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13547123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p15951613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 25896855 25933824 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (15513256189313921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p15513256189313921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 25896855 25933824 1723 := by
  apply close_record _ _ _ [(3, 2), (2923901, 1), (75722829837659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2923901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p75722829837659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 25896855 25933824 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (20549, 1), (2212301281123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2212301281123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 25896855 25933824 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1480673, 1), (8090874432701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1480673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p8090874432701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 25896855 25933824 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (524451891171528737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p524451891171528737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 25896855 25933824 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (779011, 1), (48792375431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p779011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p48792375431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 25896855 25933824 1783 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5693, 1), (101411, 1), (5198484787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p101411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p5198484787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 25896855 25933824 1787 := by
  apply close_record _ _ _ [(3, 2), (48221, 1), (4939020962754427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p48221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p4939020962754427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 25896855 25933824 1789 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (32968843, 1), (136605867599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p32968843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p136605867599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 25896855 25933824 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (257, 1), (59233, 1), (174331, 1), (378127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p59233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p174331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p378127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 25896855 25933824 1847 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1301, 1), (2475513386429953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p2475513386429953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 25896855 25933824 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1291, 1), (10301, 1), (1028887288763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p1028887288763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 25896855 25933824 1873 := by
  apply close_record _ _ _ [(3, 2), (32002829, 1), (8175725953121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p32002829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1609.C0.p8175725953121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1609
end Zelinsky.Eight
