import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C316
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p425987 : Nat.Prime 425987 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p97553 : Nat.Prime 97553 := by norm_num

theorem p84480899 : Nat.Prime 84480899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (97553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p97553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168961799 : Nat.Prime 168961799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (84480899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p84480899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11615123108400043489 : Nat.Prime 11615123108400043489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (41, 2), (425987, 1), (168961799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p425987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p168961799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p149627 : Nat.Prime 149627 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p24008141 : Nat.Prime 24008141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p585161173 : Nat.Prime 585161173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (107, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p368233 : Nat.Prime 368233 := by norm_num

theorem p64094635981 : Nat.Prime 64094635981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (967, 1), (368233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p368233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1410081991583 : Nat.Prime 1410081991583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (64094635981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p64094635981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p1397029 : Nat.Prime 1397029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13970291 : Nat.Prime 13970291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1397029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1397029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p120641 : Nat.Prime 120641 := by norm_num

theorem p6469735549 : Nat.Prime 6469735549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (109, 1), (120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p120641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p53363729 : Nat.Prime 53363729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (193, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p176951 : Nat.Prime 176951 := by norm_num

theorem p6002914390063 : Nat.Prime 6002914390063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (131489, 1), (176951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p131489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p176951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p60550873 : Nat.Prime 60550873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p1868189909394287 : Nat.Prime 1868189909394287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (317, 1), (701, 1), (2297, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p93199 : Nat.Prime 93199 := by norm_num

theorem p1677583 : Nat.Prime 1677583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (93199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p93199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1699073 : Nat.Prime 1699073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8642982583097677813 : Nat.Prime 8642982583097677813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (3559, 1), (1677583, 1), (1699073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1677583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1699073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p326057 : Nat.Prime 326057 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p28873494197 : Nat.Prime 28873494197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (127, 1), (727, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659008342817386031 : Nat.Prime 659008342817386031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (326057, 1), (28873494197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p326057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p28873494197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p81619 : Nat.Prime 81619 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3475013 : Nat.Prime 3475013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197341 : Nat.Prime 197341 := by norm_num

theorem p13024507 : Nat.Prime 13024507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (197341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p197341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p110711 : Nat.Prime 110711 := by norm_num

theorem p24577843 : Nat.Prime 24577843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (110711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p110711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p97039 : Nat.Prime 97039 := by norm_num

theorem p391843483 : Nat.Prime 391843483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (673, 1), (97039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p97039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9404243593 : Nat.Prime 9404243593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (391843483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p391843483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347821 : Nat.Prime 347821 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p1481861809 : Nat.Prime 1481861809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (167, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79552394459057363017 : Nat.Prime 79552394459057363017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (109, 1), (347821, 1), (1481861809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p347821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1481861809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p718703 : Nat.Prime 718703 := by norm_num

theorem p1152709055423 : Nat.Prime 1152709055423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (27653, 1), (718703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p718703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6828648444325853 : Nat.Prime 6828648444325853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (1152709055423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1152709055423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329951 : Nat.Prime 329951 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p1477621 : Nat.Prime 1477621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2438881 : Nat.Prime 2438881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343184329909478231 : Nat.Prime 343184329909478231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (107, 1), (1477621, 1), (2438881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1477621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2438881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5225653 : Nat.Prime 5225653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (379, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p1117611871 : Nat.Prime 1117611871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (739, 1), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p50411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7323675790464560803 : Nat.Prime 7323675790464560803 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (5225653, 1), (1117611871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5225653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1117611871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p98207 : Nat.Prime 98207 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p10019767 : Nat.Prime 10019767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40079069 : Nat.Prime 40079069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10019767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p10019767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7873357665097629127 : Nat.Prime 7873357665097629127 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (17, 1), (2179, 1), (98207, 1), (40079069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p98207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p40079069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p605543 : Nat.Prime 605543 := by norm_num

theorem p37171 : Nat.Prime 37171 := by norm_num

theorem p47504539 : Nat.Prime 47504539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (37171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p37171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216148032522412979 : Nat.Prime 216148032522412979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 2), (605543, 1), (47504539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p605543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p47504539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p94117 : Nat.Prime 94117 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1975437403703 : Nat.Prime 1975437403703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (127, 1), (433, 1), (641, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27656123651843 : Nat.Prime 27656123651843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1975437403703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1975437403703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254141 : Nat.Prime 254141 := by norm_num

theorem p5710548271 : Nat.Prime 5710548271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (254141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p254141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57105482711 : Nat.Prime 57105482711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5710548271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5710548271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2562239 : Nat.Prime 2562239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (397, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5124479 : Nat.Prime 5124479 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (2562239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2562239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152627482537 : Nat.Prime 152627482537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (73, 1), (5124479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5124479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p427579 : Nat.Prime 427579 := by norm_num

theorem p9406739 : Nat.Prime 9406739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (427579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p427579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14505191539 : Nat.Prime 14505191539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (9406739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p9406739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174062298469 : Nat.Prime 174062298469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14505191539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p14505191539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p53551 : Nat.Prime 53551 := by norm_num

theorem p651035358097 : Nat.Prime 651035358097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (103, 1), (2459, 1), (53551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p53551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p52523767 : Nat.Prime 52523767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (23, 1), (293, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131309417501 : Nat.Prime 131309417501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (52523767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p52523767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6337098586607600809 : Nat.Prime 6337098586607600809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (151, 1), (193, 1), (131309417501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p131309417501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p10181111711 : Nat.Prime 10181111711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (131, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p14419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450778902116237 : Nat.Prime 450778902116237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11069, 1), (10181111711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p10181111711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137938344047568523 : Nat.Prime 137938344047568523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (450778902116237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p450778902116237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p578311297 : Nat.Prime 578311297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (761, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204329 : Nat.Prime 204329 := by norm_num

theorem p3286018979 : Nat.Prime 3286018979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (204329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p204329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248687212021 : Nat.Prime 1248687212021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3286018979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3286018979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p315409 : Nat.Prime 315409 := by norm_num

theorem p731729 : Nat.Prime 731729 := by norm_num

theorem p1039957368197467 : Nat.Prime 1039957368197467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (315409, 1), (731729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p315409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p731729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4159829472789869 : Nat.Prime 4159829472789869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039957368197467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1039957368197467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11863833656396706389 : Nat.Prime 11863833656396706389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (4159829472789869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p4159829472789869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p4067963 : Nat.Prime 4067963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p38377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463747783 : Nat.Prime 463747783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4067963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p4067963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p398866943089 : Nat.Prime 398866943089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (47, 1), (2389, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C316
namespace Lp3_5_23_67_199
theorem r219217 : Closed 4599885 4599936 219217 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (11615123108400043489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11615123108400043489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219223 : Closed 4599885 4599936 219223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (179, 1), (40459, 1), (149627, 1), (24008141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p40459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p149627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p24008141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219277 : Closed 4599885 4599936 219277 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (585161173, 1), (1410081991583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p585161173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1410081991583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219293 : Closed 4599885 4599936 219293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30509, 1), (13970291, 1), (6469735549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13970291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6469735549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219313 : Closed 4599885 4599936 219313 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (53363729, 1), (6002914390063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p53363729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6002914390063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219353 : Closed 4599885 4599936 219353 := by
  apply close_record _ _ _ [(3, 2), (60550873, 1), (1868189909394287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p60550873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1868189909394287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219377 : Closed 4599885 4599936 219377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (53, 1), (8642982583097677813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p8642982583097677813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219389 : Closed 4599885 4599936 219389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (191, 1), (659008342817386031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p659008342817386031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219407 : Closed 4599885 4599936 219407 := by
  apply close_record _ _ _ [(3, 2), (30637, 1), (81619, 1), (3475013, 1), (13024507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p81619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3475013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13024507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219409 : Closed 4599885 4599936 219409 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1453, 1), (24577843, 1), (9404243593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p24577843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p9404243593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219433 : Closed 4599885 4599936 219433 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (79552394459057363017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p79552394459057363017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219437 : Closed 4599885 4599936 219437 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (38287, 1), (6828648444325853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p38287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6828648444325853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219463 : Closed 4599885 4599936 219463 := by
  apply close_record _ _ _ [(3, 2), (329951, 1), (343184329909478231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p329951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p343184329909478231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219503 : Closed 4599885 4599936 219503 := by
  apply close_record _ _ _ [(3, 2), (15467, 1), (7323675790464560803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7323675790464560803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219517 : Closed 4599885 4599936 219517 := by
  apply close_record _ _ _ [(3, 2), (14389, 1), (7873357665097629127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p7873357665097629127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219523 : Closed 4599885 4599936 219523 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1993, 1), (216148032522412979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p216148032522412979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219529 : Closed 4599885 4599936 219529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (79, 1), (94117, 1), (27656123651843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p94117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p27656123651843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219533 : Closed 4599885 4599936 219533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57105482711, 1), (152627482537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p57105482711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p152627482537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219547 : Closed 4599885 4599936 219547 := by
  apply close_record _ _ _ [(3, 2), (174062298469, 1), (651035358097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p174062298469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p651035358097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r219577 : Closed 4599885 4599936 219577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (577, 1), (6337098586607600809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p6337098586607600809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219587 : Closed 4599885 4599936 219587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1667, 1), (137938344047568523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p137938344047568523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r219599 : Closed 4599885 4599936 219599 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (578311297, 1), (1248687212021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p578311297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p1248687212021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219607 : Closed 4599885 4599936 219607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (503, 1), (11863833656396706389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p11863833656396706389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r219613 : Closed 4599885 4599936 219613 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (463747783, 1), (398866943089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p463747783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C316.p398866943089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
