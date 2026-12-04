import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p36031900867 : Nat.Prime 36031900867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (5857, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p358769 : Nat.Prime 358769 := by norm_num

theorem p76059029 : Nat.Prime 76059029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (358769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p358769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p24798928897 : Nat.Prime 24798928897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 4), (7, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614895479399550690239 : Nat.Prime 614895479399550690239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (163, 1), (76059029, 1), (24798928897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p76059029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p24798928897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p1547464335419 : Nat.Prime 1547464335419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (269, 1), (4211, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p14533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p936779 : Nat.Prime 936779 := by norm_num

theorem p618496396869539063591 : Nat.Prime 618496396869539063591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (101, 1), (103, 1), (1021, 1), (2557, 1), (936779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p936779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p264289 : Nat.Prime 264289 := by norm_num

theorem p22124160769 : Nat.Prime 22124160769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (109, 1), (264289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p264289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p1631939 : Nat.Prime 1631939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28023656509 : Nat.Prime 28023656509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (1631939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1631939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p777437 : Nat.Prime 777437 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1242233 : Nat.Prime 1242233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31445886163 : Nat.Prime 31445886163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4219, 1), (1242233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1242233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249141976883189253 : Nat.Prime 2249141976883189253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (777437, 1), (31445886163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p777437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p31445886163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p157373413 : Nat.Prime 157373413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (30713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p30713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629493653 : Nat.Prime 629493653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157373413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p157373413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p44537693 : Nat.Prime 44537693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (29851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p29851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991141820023 : Nat.Prime 991141820023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3709, 1), (44537693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p44537693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p40371469 : Nat.Prime 40371469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (103, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141007290174334459 : Nat.Prime 141007290174334459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (89, 1), (34607, 1), (40371469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p34607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p40371469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p209227 : Nat.Prime 209227 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p1031629 : Nat.Prime 1031629 := by norm_num

theorem p48154378463 : Nat.Prime 48154378463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23339, 1), (1031629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1031629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42183235533589 : Nat.Prime 42183235533589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (48154378463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p48154378463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41233 : Nat.Prime 41233 := by norm_num

theorem p303749 : Nat.Prime 303749 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p182467 : Nat.Prime 182467 := by norm_num

theorem p5010543821 : Nat.Prime 5010543821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1373, 1), (182467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p182467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627544684867768774571 : Nat.Prime 627544684867768774571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41233, 1), (303749, 1), (5010543821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p41233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p303749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5010543821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p198043 : Nat.Prime 198043 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4583401451 : Nat.Prime 4583401451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (71, 1), (173, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55000817413 : Nat.Prime 55000817413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4583401451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p4583401451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220003269653 : Nat.Prime 220003269653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55000817413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p55000817413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p157579 : Nat.Prime 157579 := by norm_num

theorem p502643 : Nat.Prime 502643 := by norm_num

theorem p956303 : Nat.Prime 956303 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p293201 : Nat.Prime 293201 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p3056531 : Nat.Prime 3056531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36678373 : Nat.Prime 36678373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3056531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3056531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220070239 : Nat.Prime 220070239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (36678373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p36678373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334066622803 : Nat.Prime 334066622803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (220070239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p220070239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p84053 : Nat.Prime 84053 := by norm_num

theorem p141377147 : Nat.Prime 141377147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (84053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p84053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p12651343307 : Nat.Prime 12651343307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (3083, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p15427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640322674441111436183 : Nat.Prime 640322674441111436183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (141377147, 1), (12651343307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p141377147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p12651343307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131687 : Nat.Prime 131687 := by norm_num

theorem p813613 : Nat.Prime 813613 := by norm_num

theorem p641852441982355255213 : Nat.Prime 641852441982355255213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (19, 1), (23, 1), (41, 1), (149, 1), (131687, 1), (813613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p131687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p813613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3566867 : Nat.Prime 3566867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1171, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1676427491 : Nat.Prime 1676427491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3566867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3566867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2191667626318057903 : Nat.Prime 2191667626318057903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (83, 1), (3049, 1), (1676427491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1676427491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p462331 : Nat.Prime 462331 := by norm_num

theorem p379889 : Nat.Prime 379889 := by norm_num

theorem p9117337 : Nat.Prime 9117337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (379889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p379889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4084566977 : Nat.Prime 4084566977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (9117337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p9117337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p265129 : Nat.Prime 265129 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p1387719139 : Nat.Prime 1387719139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1291, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p377051 : Nat.Prime 377051 := by norm_num

theorem p376006804763927 : Nat.Prime 376006804763927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (1031, 1), (1171, 1), (377051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p377051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9130949246887203269 : Nat.Prime 9130949246887203269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (467, 1), (376006804763927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p376006804763927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p200341 : Nat.Prime 200341 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p69247 : Nat.Prime 69247 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p6118788983 : Nat.Prime 6118788983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (809, 1), (42491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p42491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834704327990427971 : Nat.Prime 834704327990427971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (197, 1), (69247, 1), (6118788983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p69247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p6118788983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50082259679425678261 : Nat.Prime 50082259679425678261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (834704327990427971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p834704327990427971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p12104033 : Nat.Prime 12104033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p10223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1497283 : Nat.Prime 1497283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994195913 : Nat.Prime 994195913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1497283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1497283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5965175479 : Nat.Prime 5965175479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (994195913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p994195913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54044489839741 : Nat.Prime 54044489839741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (5965175479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p5965175479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p124471 : Nat.Prime 124471 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p2576369 : Nat.Prime 2576369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19882359999539 : Nat.Prime 19882359999539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (124471, 1), (2576369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p124471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2576369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C15
namespace Lp3_5_29_37_563
theorem r8167 : Closed 9061485 9063936 8167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (83, 1), (107, 1), (6361, 1), (36031900867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p36031900867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 9061485 9063936 8209 := by
  apply close_record _ _ _ [(3, 2), (614895479399550690239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p614895479399550690239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8219 : Closed 9061485 9063936 8219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1117, 1), (27431, 1), (1547464335419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1547464335419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 9061485 9063936 8233 := by
  apply close_record _ _ _ [(3, 2), (618496396869539063591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p618496396869539063591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8243 : Closed 9061485 9063936 8243 := by
  apply close_record _ _ _ [(3, 2), (22124160769, 1), (28023656509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p22124160769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p28023656509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 9061485 9063936 8263 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2249141976883189253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2249141976883189253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 9061485 9063936 8269 := by
  apply close_record _ _ _ [(3, 2), (629493653, 1), (991141820023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p629493653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p991141820023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 9061485 9063936 8273 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (141007290174334459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p141007290174334459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 9061485 9063936 8287 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (209227, 1), (42183235533589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p209227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p42183235533589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 9061485 9063936 8293 := by
  apply close_record _ _ _ [(3, 2), (627544684867768774571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p627544684867768774571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8297 : Closed 9061485 9063936 8297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1109, 1), (198043, 1), (220003269653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p198043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p220003269653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 9061485 9063936 8317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (641, 1), (157579, 1), (502643, 1), (956303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p157579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p502643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p956303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 9061485 9063936 8329 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (601, 1), (1171, 1), (1303, 1), (32251, 1), (293201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p32251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p293201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 9061485 9063936 8369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (359, 1), (9533, 1), (334066622803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p334066622803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 9061485 9063936 8377 := by
  apply close_record _ _ _ [(3, 2), (640322674441111436183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p640322674441111436183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8387 : Closed 9061485 9063936 8387 := by
  apply close_record _ _ _ [(3, 2), (641852441982355255213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p641852441982355255213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8389 : Closed 9061485 9063936 8389 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2191667626318057903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p2191667626318057903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8419 : Closed 9061485 9063936 8419 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1433, 1), (462331, 1), (4084566977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p462331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p4084566977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 9061485 9063936 8423 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (3613, 1), (265129, 1), (1387719139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p265129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1387719139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 9061485 9063936 8429 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (9130949246887203269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p9130949246887203269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 9061485 9063936 8443 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (53, 2), (137, 1), (1321, 1), (12073, 1), (200341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p200341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 9061485 9063936 8447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50082259679425678261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p50082259679425678261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 9061485 9063936 8467 := by
  apply close_record _ _ _ [(3, 2), (12104033, 1), (54044489839741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p12104033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p54044489839741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 9061485 9063936 8513 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (32833, 1), (19882359999539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C15.p19882359999539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
