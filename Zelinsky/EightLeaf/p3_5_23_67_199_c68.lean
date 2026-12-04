import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C68
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p725723 : Nat.Prime 725723 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p1406689 : Nat.Prime 1406689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p14653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p6324371 : Nat.Prime 6324371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (48649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p48649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771573263 : Nat.Prime 771573263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (6324371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6324371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p95287 : Nat.Prime 95287 := by norm_num

theorem p21924702842437 : Nat.Prime 21924702842437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (233, 1), (27431, 1), (95287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p27431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p95287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1124983 : Nat.Prime 1124983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p111610181 : Nat.Prime 111610181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p26701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892881449 : Nat.Prime 892881449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (111610181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p111610181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17857628981 : Nat.Prime 17857628981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (892881449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p892881449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24322090672123 : Nat.Prime 24322090672123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (17857628981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p17857628981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p38388769 : Nat.Prime 38388769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p36353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595117 : Nat.Prime 595117 := by norm_num

theorem p862769 : Nat.Prime 862769 := by norm_num

theorem p1026896997947 : Nat.Prime 1026896997947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595117, 1), (862769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p595117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p862769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20537939958941 : Nat.Prime 20537939958941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1026896997947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1026896997947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p207199021 : Nat.Prime 207199021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (487, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8702358883 : Nat.Prime 8702358883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (207199021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p207199021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p21375301 : Nat.Prime 21375301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128251807 : Nat.Prime 128251807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21375301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p21375301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218541079129 : Nat.Prime 218541079129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (71, 1), (128251807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p128251807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188791 : Nat.Prime 188791 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p127138027 : Nat.Prime 127138027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (84421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p84421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762828163 : Nat.Prime 762828163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127138027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p127138027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20356832357819 : Nat.Prime 20356832357819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1213, 1), (762828163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p762828163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2809242865379023 : Nat.Prime 2809242865379023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (20356832357819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p20356832357819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p228521 : Nat.Prime 228521 := by norm_num

theorem p6855631 : Nat.Prime 6855631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (228521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p228521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41133787 : Nat.Prime 41133787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6855631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6855631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p272745353 : Nat.Prime 272745353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (211, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1825211902277 : Nat.Prime 1825211902277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (239, 1), (272745353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p272745353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181981 : Nat.Prime 181981 := by norm_num

theorem p63329389 : Nat.Prime 63329389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (181981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p181981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177841 : Nat.Prime 177841 := by norm_num

theorem p1067047 : Nat.Prime 1067047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p177841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4268189 : Nat.Prime 4268189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1067047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1067047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8536379 : Nat.Prime 8536379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4268189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p4268189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399966157 : Nat.Prime 1399966157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (8536379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p8536379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51104364595129 : Nat.Prime 51104364595129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (13, 2), (1399966157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1399966157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511043645951291 : Nat.Prime 511043645951291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (51104364595129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p51104364595129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p46027 : Nat.Prime 46027 := by norm_num

theorem p30838091 : Nat.Prime 30838091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (46027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p46027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61676183 : Nat.Prime 61676183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30838091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p30838091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123352367 : Nat.Prime 123352367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61676183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61676183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26561465186111 : Nat.Prime 26561465186111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (353, 1), (123352367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p123352367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270448838524982203 : Nat.Prime 270448838524982203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1697, 1), (26561465186111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p26561465186111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327827 : Nat.Prime 327827 := by norm_num

theorem p1966963 : Nat.Prime 1966963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (327827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p327827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82612447 : Nat.Prime 82612447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1966963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1966963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1073447 : Nat.Prime 1073447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392051823175213 : Nat.Prime 392051823175213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (167, 1), (5879, 1), (1073447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1073447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p237271 : Nat.Prime 237271 := by norm_num

theorem p6643589 : Nat.Prime 6643589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (237271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p237271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1209133199 : Nat.Prime 1209133199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (6643589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6643589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1592703962774654519 : Nat.Prime 1592703962774654519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (173, 1), (227, 1), (541, 1), (1209133199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1209133199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6868759 : Nat.Prime 6868759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2548979 : Nat.Prime 2548979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5097959 : Nat.Prime 5097959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2548979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2548979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p5643733 : Nat.Prime 5643733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4718529188315309 : Nat.Prime 4718529188315309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (5097959, 1), (5643733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5097959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5643733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p773371 : Nat.Prime 773371 := by norm_num

theorem p301331 : Nat.Prime 301331 := by norm_num

theorem p9039931 : Nat.Prime 9039931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (301331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p301331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110642216328890937881 : Nat.Prime 110642216328890937881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (1949, 1), (773371, 1), (9039931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p773371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p9039931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p114043 : Nat.Prime 114043 := by norm_num

theorem p52631 : Nat.Prime 52631 := by norm_num

theorem p1578931 : Nat.Prime 1578931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p52631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p40683589 : Nat.Prime 40683589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p28019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32423691059582305234163 : Nat.Prime 32423691059582305234163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2213, 1), (114043, 1), (1578931, 1), (40683589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p114043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1578931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p40683589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p46477 : Nat.Prime 46477 := by norm_num

theorem p317621 : Nat.Prime 317621 := by norm_num

theorem p92110091 : Nat.Prime 92110091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (317621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p317621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32427004290410545307021 : Nat.Prime 32427004290410545307021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (37, 1), (47, 1), (557, 1), (46477, 1), (92110091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p46477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p92110091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p116249351 : Nat.Prime 116249351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (41, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4184976637 : Nat.Prime 4184976637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (116249351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p116249351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p579829 : Nat.Prime 579829 := by norm_num

theorem p622736347 : Nat.Prime 622736347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (579829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p579829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7755558465539 : Nat.Prime 7755558465539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (479, 1), (622736347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p622736347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3001883 : Nat.Prime 3001883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (263, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66719851559 : Nat.Prime 66719851559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11113, 1), (3001883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3001883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533758812473 : Nat.Prime 533758812473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (66719851559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p66719851559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54441263836996109 : Nat.Prime 54441263836996109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (593, 1), (533758812473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p533758812473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p6774302419 : Nat.Prime 6774302419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (61, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p30293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67743024191 : Nat.Prime 67743024191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (6774302419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6774302419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2826238969248521 : Nat.Prime 2826238969248521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (149, 1), (67743024191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p67743024191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10400559406834557281 : Nat.Prime 10400559406834557281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (2826238969248521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2826238969248521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p16564463 : Nat.Prime 16564463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (293, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p54586093 : Nat.Prime 54586093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (59, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32467881388661674602403 : Nat.Prime 32467881388661674602403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (3301, 1), (16564463, 1), (54586093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p16564463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p54586093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p908041 : Nat.Prime 908041 := by norm_num

theorem p966919 : Nat.Prime 966919 := by norm_num

theorem p968852839 : Nat.Prime 968852839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (966919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p966919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32474512533549243843799 : Nat.Prime 32474512533549243843799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (28351, 1), (908041, 1), (968852839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p908041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p968852839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p219799 : Nat.Prime 219799 := by norm_num

theorem p9448845821042489 : Nat.Prime 9448845821042489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (1109, 1), (16883, 1), (219799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p16883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p219799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p3002801 : Nat.Prime 3002801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6005603 : Nat.Prime 6005603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3002801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3002801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178621 : Nat.Prime 178621 := by norm_num

theorem p65375287 : Nat.Prime 65375287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (178621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p178621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237177404776584285613 : Nat.Prime 237177404776584285613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (50341, 1), (6005603, 1), (65375287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p50341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6005603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p65375287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p1660493 : Nat.Prime 1660493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (24419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p24419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238159 : Nat.Prime 238159 := by norm_num

theorem p267214399 : Nat.Prime 267214399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (238159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p238159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p151597 : Nat.Prime 151597 := by norm_num

theorem p404783 : Nat.Prime 404783 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p1358953 : Nat.Prime 1358953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C68
namespace Lp3_5_23_67_199
theorem r117203 : Closed 4599885 4599936 117203 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (725723, 1), (1406689, 1), (771573263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p725723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1406689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p771573263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117223 : Closed 4599885 4599936 117223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5393, 1), (21017, 1), (21924702842437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p21924702842437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117239 : Closed 4599885 4599936 117239 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1124983, 1), (24322090672123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1124983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p24322090672123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117259 : Closed 4599885 4599936 117259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (38388769, 1), (20537939958941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p38388769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p20537939958941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117269 : Closed 4599885 4599936 117269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8702358883, 1), (218541079129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p8702358883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p218541079129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117307 : Closed 4599885 4599936 117307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (188791, 1), (2809242865379023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p188791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p2809242865379023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117319 : Closed 4599885 4599936 117319 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (41133787, 1), (1825211902277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p41133787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1825211902277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117329 : Closed 4599885 4599936 117329 := by
  apply close_record _ _ _ [(3, 2), (63329389, 1), (511043645951291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p63329389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p511043645951291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117353 : Closed 4599885 4599936 117353 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9209, 1), (270448838524982203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p270448838524982203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117373 : Closed 4599885 4599936 117373 := by
  apply close_record _ _ _ [(3, 2), (82612447, 1), (392051823175213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p82612447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p392051823175213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117389 : Closed 4599885 4599936 117389 := by
  apply close_record _ _ _ [(3, 2), (20341, 1), (1592703962774654519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1592703962774654519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117413 : Closed 4599885 4599936 117413 := by
  apply close_record _ _ _ [(3, 2), (6868759, 1), (4718529188315309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p6868759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p4718529188315309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117427 : Closed 4599885 4599936 117427 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (110642216328890937881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p110642216328890937881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117437 : Closed 4599885 4599936 117437 := by
  apply close_record _ _ _ [(3, 2), (32423691059582305234163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p32423691059582305234163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117443 : Closed 4599885 4599936 117443 := by
  apply close_record _ _ _ [(3, 2), (32427004290410545307021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p32427004290410545307021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117497 : Closed 4599885 4599936 117497 := by
  apply close_record _ _ _ [(3, 2), (4184976637, 1), (7755558465539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p4184976637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p7755558465539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117499 : Closed 4599885 4599936 117499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31379, 1), (54441263836996109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p31379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p54441263836996109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117503 : Closed 4599885 4599936 117503 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (10400559406834557281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p10400559406834557281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117517 : Closed 4599885 4599936 117517 := by
  apply close_record _ _ _ [(3, 2), (32467881388661674602403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p32467881388661674602403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117529 : Closed 4599885 4599936 117529 := by
  apply close_record _ _ _ [(3, 2), (32474512533549243843799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p32474512533549243843799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r117539 : Closed 4599885 4599936 117539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (797, 1), (9448845821042489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p9448845821042489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117563 : Closed 4599885 4599936 117563 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (237177404776584285613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p237177404776584285613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117617 : Closed 4599885 4599936 117617 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (13693, 1), (1660493, 1), (267214399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1660493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p267214399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117619 : Closed 4599885 4599936 117619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4937, 1), (151597, 1), (404783, 1), (1358953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p151597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p404783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C68.p1358953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
