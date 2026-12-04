import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_229.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p74653 : Nat.Prime 74653 := by norm_num

theorem p1655360223610921 : Nat.Prime 1655360223610921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (647, 1), (3209, 1), (74653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p74653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2738503 : Nat.Prime 2738503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4594973 : Nat.Prime 4594973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1051, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40775790403 : Nat.Prime 40775790403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (4594973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p4594973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p22528254473 : Nat.Prime 22528254473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (653, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26898735840763 : Nat.Prime 26898735840763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (22528254473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p22528254473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p8412492941 : Nat.Prime 8412492941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (293, 1), (46309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p46309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372976287032177 : Nat.Prime 372976287032177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (163, 1), (8412492941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p8412492941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p284747 : Nat.Prime 284747 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p289937 : Nat.Prime 289937 := by norm_num

theorem p207245227979 : Nat.Prime 207245227979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (379, 1), (289937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p289937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p126223 : Nat.Prime 126223 := by norm_num

theorem p826571 : Nat.Prime 826571 := by norm_num

theorem p39675409 : Nat.Prime 39675409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (826571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p826571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50079491502071 : Nat.Prime 50079491502071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (126223, 1), (39675409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p126223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p39675409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p36174263 : Nat.Prime 36174263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (211, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43481464127 : Nat.Prime 43481464127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (36174263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p36174263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270802558582957 : Nat.Prime 270802558582957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (43481464127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p43481464127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251304774364984097 : Nat.Prime 251304774364984097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (270802558582957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p270802558582957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p23090663 : Nat.Prime 23090663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p12401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46181327 : Nat.Prime 46181327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23090663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23090663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p836753 : Nat.Prime 836753 := by norm_num

theorem p97063349 : Nat.Prime 97063349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (836753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p836753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p1536539 : Nat.Prime 1536539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95265419 : Nat.Prime 95265419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1536539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1536539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655807144397 : Nat.Prime 655807144397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (95265419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p95265419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236090571982921 : Nat.Prime 236090571982921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (655807144397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p655807144397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p674501 : Nat.Prime 674501 := by norm_num

theorem p1349003 : Nat.Prime 1349003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (674501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p674501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4487476543626848173 : Nat.Prime 4487476543626848173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (227, 1), (1571, 1), (33797, 1), (1349003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1349003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1073381 : Nat.Prime 1073381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p2292877 : Nat.Prime 2292877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (63691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p63691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25629779107 : Nat.Prime 25629779107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (23, 1), (2292877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2292877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102519116429 : Nat.Prime 102519116429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25629779107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p25629779107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p9082859 : Nat.Prime 9082859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p156601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1632734733841 : Nat.Prime 1632734733841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (107, 1), (9082859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p9082859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519209645361439 : Nat.Prime 519209645361439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (1632734733841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1632734733841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p134741 : Nat.Prime 134741 := by norm_num

theorem p316910833 : Nat.Prime 316910833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (134741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p134741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86833568243 : Nat.Prime 86833568243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (316910833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p316910833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369563666442209 : Nat.Prime 369563666442209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (86833568243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p86833568243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246539 : Nat.Prime 246539 := by norm_num

theorem p4437703 : Nat.Prime 4437703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (246539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p246539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p599719 : Nat.Prime 599719 := by norm_num

theorem p1033161109499 : Nat.Prime 1033161109499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17579, 1), (599719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p599719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1769351539 : Nat.Prime 1769351539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2111, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54959597504419 : Nat.Prime 54959597504419 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1), (1769351539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1769351539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219838390017677 : Nat.Prime 219838390017677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54959597504419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p54959597504419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2071897 : Nat.Prime 2071897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (131, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p1793669 : Nat.Prime 1793669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p10937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193716253 : Nat.Prime 193716253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1793669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1793669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137925972137 : Nat.Prime 137925972137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (193716253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p193716253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84223 : Nat.Prime 84223 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p895086809 : Nat.Prime 895086809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (31, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1460781672289 : Nat.Prime 1460781672289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (17, 1), (895086809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p895086809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58431266891561 : Nat.Prime 58431266891561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1460781672289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1460781672289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p588521 : Nat.Prime 588521 := by norm_num

theorem p318978383 : Nat.Prime 318978383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (588521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p588521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p118361 : Nat.Prime 118361 := by norm_num

theorem p15547664239 : Nat.Prime 15547664239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (21893, 1), (118361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p118361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p326707 : Nat.Prime 326707 := by norm_num

theorem p337301 : Nat.Prime 337301 := by norm_num

theorem p5087471223413911117 : Nat.Prime 5087471223413911117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (6907, 1), (326707, 1), (337301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p326707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p337301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2167003 : Nat.Prime 2167003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4960181 : Nat.Prime 4960181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p758827 : Nat.Prime 758827 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p34955741 : Nat.Prime 34955741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (102811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p102811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115423856783 : Nat.Prime 115423856783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (34955741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p34955741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p159997219597 : Nat.Prime 159997219597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 7), (23, 1), (43, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p18493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p122149 : Nat.Prime 122149 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10728589 : Nat.Prime 10728589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (97, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229.C3
namespace Lp3_5_29_43_229
theorem r1409 : Closed 4283445 4290048 1409 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (1655360223610921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1655360223610921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4283445 4290048 1423 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2738503, 1), (40775790403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2738503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p40775790403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 4283445 4290048 1427 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1861, 1), (26898735840763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p26898735840763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4283445 4290048 1429 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (372976287032177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p372976287032177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4283445 4290048 1433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (284747, 1), (207245227979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p284747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p207245227979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4283445 4290048 1439 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (353, 1), (50079491502071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p50079491502071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4283445 4290048 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251304774364984097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p251304774364984097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4283445 4290048 1453 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (46181327, 1), (97063349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p46181327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p97063349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4283445 4290048 1459 := by
  apply close_record _ _ _ [(3, 2), (18397, 1), (236090571982921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p236090571982921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4283445 4290048 1483 := by
  apply close_record _ _ _ [(3, 2), (4487476543626848173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p4487476543626848173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 4283445 4290048 1487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1073381, 1), (102519116429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1073381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p102519116429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4283445 4290048 1489 := by
  apply close_record _ _ _ [(3, 2), (8713, 1), (519209645361439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p519209645361439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4283445 4290048 1493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (397, 1), (369563666442209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p369563666442209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4283445 4290048 1499 := by
  apply close_record _ _ _ [(3, 2), (4437703, 1), (1033161109499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p4437703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p1033161109499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4283445 4290048 1523 := by
  apply close_record _ _ _ [(3, 2), (21529, 1), (219838390017677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p21529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p219838390017677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4283445 4290048 1543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2071897, 1), (137925972137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2071897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p137925972137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4283445 4290048 1553 := by
  apply close_record _ _ _ [(3, 2), (84223, 1), (58431266891561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p84223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p58431266891561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4283445 4290048 1559 := by
  apply close_record _ _ _ [(3, 2), (318978383, 1), (15547664239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p318978383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p15547664239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4283445 4290048 1579 := by
  apply close_record _ _ _ [(3, 2), (5087471223413911117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p5087471223413911117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 4283445 4290048 1583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (27983, 1), (2167003, 1), (4960181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2167003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p4960181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4283445 4290048 1597 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (601, 1), (8573, 1), (12923, 1), (758827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p758827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4283445 4290048 1607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (383, 1), (599, 1), (115423856783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p115423856783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4283445 4290048 1609 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (131, 1), (2447, 1), (159997219597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p159997219597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4283445 4290048 1613 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (35851, 1), (122149, 1), (10728589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p122149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C3.p10728589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229
end Zelinsky.Eight
