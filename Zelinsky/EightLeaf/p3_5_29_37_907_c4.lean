import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_907.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1115501 : Nat.Prime 1115501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p7691743613 : Nat.Prime 7691743613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6229, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p613439 : Nat.Prime 613439 := by norm_num

theorem p406096619 : Nat.Prime 406096619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (613439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p613439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9096564265601 : Nat.Prime 9096564265601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (7, 1), (406096619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p406096619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055201454809717 : Nat.Prime 1055201454809717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9096564265601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9096564265601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p280013 : Nat.Prime 280013 := by norm_num

theorem p1680079 : Nat.Prime 1680079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (280013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p280013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p305411 : Nat.Prime 305411 := by norm_num

theorem p43930318241 : Nat.Prime 43930318241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (31, 1), (305411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p305411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263581909447 : Nat.Prime 263581909447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43930318241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p43930318241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591079 : Nat.Prime 591079 := by norm_num

theorem p2364317 : Nat.Prime 2364317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (591079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p591079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2553462361 : Nat.Prime 2553462361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (2364317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2364317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p10218636289 : Nat.Prime 10218636289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 2), (7, 1), (151, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104371612578840873317 : Nat.Prime 104371612578840873317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2553462361, 1), (10218636289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2553462361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p10218636289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5641429 : Nat.Prime 5641429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (29, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453943666340362031 : Nat.Prime 453943666340362031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (41, 1), (311, 1), (5303, 1), (5641429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5641429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p234587 : Nat.Prime 234587 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p62064407 : Nat.Prime 62064407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (509, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107377121169368300087 : Nat.Prime 107377121169368300087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (167, 1), (311, 1), (234587, 1), (62064407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p234587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p62064407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p1540003 : Nat.Prime 1540003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9240019 : Nat.Prime 9240019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1540003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1540003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2845272471776473 : Nat.Prime 2845272471776473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (389, 1), (32983, 1), (9240019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p32983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9240019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429631 : Nat.Prime 429631 := by norm_num

theorem p650863 : Nat.Prime 650863 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p389063881 : Nat.Prime 389063881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p183439 : Nat.Prime 183439 := by norm_num

theorem p370913659 : Nat.Prime 370913659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (183439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p183439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82557962220221 : Nat.Prime 82557962220221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (359, 1), (370913659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p370913659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p112481105673508998037 : Nat.Prime 112481105673508998037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (29, 1), (43, 1), (431, 1), (673, 1), (1607, 1), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p65287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p3079204489 : Nat.Prime 3079204489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (23, 1), (79, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158147332872551179 : Nat.Prime 158147332872551179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (15313, 1), (3079204489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3079204489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p207511 : Nat.Prime 207511 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p584447 : Nat.Prime 584447 := by norm_num

theorem p200242062247 : Nat.Prime 200242062247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3359, 1), (584447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p584447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407369 : Nat.Prime 407369 := by norm_num

theorem p32589521 : Nat.Prime 32589521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (407369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p407369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p295079 : Nat.Prime 295079 := by norm_num

theorem p273848065951 : Nat.Prime 273848065951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (269, 1), (295079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p295079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1846153 : Nat.Prime 1846153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p2732539 : Nat.Prime 2732539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36883811423 : Nat.Prime 36883811423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (397, 1), (2732539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2732539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p322859 : Nat.Prime 322859 := by norm_num

theorem p9135562529719966429 : Nat.Prime 9135562529719966429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (50581, 1), (52321, 1), (322859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p52321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p322859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p565183 : Nat.Prime 565183 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p12015041 : Nat.Prime 12015041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p37547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p1294759 : Nat.Prime 1294759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2757836671 : Nat.Prime 2757836671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (1294759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1294759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11036906497 : Nat.Prime 11036906497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121751941887299005949 : Nat.Prime 121751941887299005949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2757836671, 1), (11036906497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2757836671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11036906497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10277353 : Nat.Prime 10277353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (349, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p5014417 : Nat.Prime 5014417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20057669 : Nat.Prime 20057669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5014417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5014417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p12857567 : Nat.Prime 12857567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32814319477943953 : Nat.Prime 32814319477943953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 3), (2689, 1), (12857567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p12857567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328143194779439531 : Nat.Prime 328143194779439531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (32814319477943953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p32814319477943953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23247331 : Nat.Prime 23247331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2235463348961 : Nat.Prime 2235463348961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (601, 1), (23247331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p23247331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p32089 : Nat.Prime 32089 := by norm_num

theorem p12092898233839 : Nat.Prime 12092898233839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (137, 1), (15809, 1), (32089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p32089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48371592935357 : Nat.Prime 48371592935357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12092898233839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p12092898233839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p290229557612143 : Nat.Prime 290229557612143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (48371592935357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p48371592935357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7327135411476162179 : Nat.Prime 7327135411476162179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (971, 1), (290229557612143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p290229557612143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82657 : Nat.Prime 82657 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p194591 : Nat.Prime 194591 := by norm_num

theorem p830447 : Nat.Prime 830447 := by norm_num

theorem p1512229518952367 : Nat.Prime 1512229518952367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4679, 1), (194591, 1), (830447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p194591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p830447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136447 : Nat.Prime 136447 := by norm_num

theorem p422209 : Nat.Prime 422209 := by norm_num

theorem p517457 : Nat.Prime 517457 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p107719 : Nat.Prime 107719 := by norm_num

theorem p2369819 : Nat.Prime 2369819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (107719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p107719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p3111029 : Nat.Prime 3111029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416877887 : Nat.Prime 416877887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (3111029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3111029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5836290419 : Nat.Prime 5836290419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (416877887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p416877887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907.C4
namespace Lp3_5_29_37_907
theorem r2069 : Closed 14598165 14611968 2069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (223, 1), (1115501, 1), (7691743613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1115501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7691743613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 14598165 14611968 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (127, 1), (1055201454809717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1055201454809717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 14598165 14611968 2087 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1680079, 1), (263581909447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1680079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p263581909447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 14598165 14611968 2099 := by
  apply close_record _ _ _ [(3, 2), (104371612578840873317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p104371612578840873317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 14598165 14611968 2113 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (453943666340362031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p453943666340362031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 14598165 14611968 2129 := by
  apply close_record _ _ _ [(3, 2), (107377121169368300087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p107377121169368300087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 14598165 14611968 2137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (809, 1), (2845272471776473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2845272471776473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 14598165 14611968 2143 := by
  apply close_record _ _ _ [(3, 2), (429631, 1), (650863, 1), (389063881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p429631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p650863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p389063881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 14598165 14611968 2153 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (113, 1), (149, 1), (82557962220221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p82557962220221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 14598165 14611968 2179 := by
  apply close_record _ _ _ [(3, 2), (112481105673508998037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p112481105673508998037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 14598165 14611968 2203 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (158147332872551179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p158147332872551179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 14598165 14611968 2207 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (207511, 1), (200242062247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p207511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p200242062247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 14598165 14611968 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32589521, 1), (273848065951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p32589521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p273848065951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 14598165 14611968 2237 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (1846153, 1), (36883811423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1846153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p36883811423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 14598165 14611968 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9135562529719966429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9135562529719966429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 14598165 14611968 2243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (9649, 1), (565183, 1), (12015041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p565183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p12015041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 14598165 14611968 2267 := by
  apply close_record _ _ _ [(3, 2), (121751941887299005949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p121751941887299005949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 14598165 14611968 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14431, 1), (10277353, 1), (20057669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p10277353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p20057669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 14598165 14611968 2273 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (328143194779439531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p328143194779439531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 14598165 14611968 2287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (32779, 1), (2235463348961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p32779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2235463348961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 14598165 14611968 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7327135411476162179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p7327135411476162179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 14598165 14611968 2297 := by
  apply close_record _ _ _ [(3, 2), (82657, 1), (1512229518952367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p82657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p1512229518952367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 14598165 14611968 2309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (136447, 1), (422209, 1), (517457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p136447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p422209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p517457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 14598165 14611968 2333 := by
  apply close_record _ _ _ [(3, 2), (9323, 1), (2369819, 1), (5836290419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p2369819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C4.p5836290419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907
end Zelinsky.Eight
