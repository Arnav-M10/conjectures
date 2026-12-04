import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_197.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p72893 : Nat.Prime 72893 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2154641 : Nat.Prime 2154641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68948513 : Nat.Prime 68948513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2154641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2154641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1162359461 : Nat.Prime 1162359461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (331, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p75983 : Nat.Prime 75983 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p56519 : Nat.Prime 56519 := by norm_num

theorem p14921017 : Nat.Prime 14921017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p56519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15622386402191183171 : Nat.Prime 15622386402191183171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (25999, 1), (75983, 1), (14921017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p75983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p14921017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8186861 : Nat.Prime 8186861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p55104197 : Nat.Prime 55104197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p26959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15753473615338145641 : Nat.Prime 15753473615338145641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (97, 1), (8186861, 1), (55104197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p8186861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p55104197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p244877 : Nat.Prime 244877 := by norm_num

theorem p942101 : Nat.Prime 942101 := by norm_num

theorem p731070377 : Nat.Prime 731070377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (942101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p942101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p68261 : Nat.Prime 68261 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6831971 : Nat.Prime 6831971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16070317461378591889 : Nat.Prime 16070317461378591889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (587, 1), (1223, 1), (68261, 1), (6831971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p68261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p6831971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p122579 : Nat.Prime 122579 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p3961943 : Nat.Prime 3961943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p27901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p3259783339 : Nat.Prime 3259783339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (53, 1), (50497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p50497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p39119 : Nat.Prime 39119 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1170779 : Nat.Prime 1170779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1286081 : Nat.Prime 1286081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p22200934111 : Nat.Prime 22200934111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (20549, 1), (36013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p36013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651597416157851 : Nat.Prime 651597416157851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (587, 1), (22200934111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p22200934111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378533 : Nat.Prime 378533 := by norm_num

theorem p47695159 : Nat.Prime 47695159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (378533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p378533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572341909 : Nat.Prime 572341909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47695159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p47695159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1720540963 : Nat.Prime 1720540963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3623, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p1024321 : Nat.Prime 1024321 := by norm_num

theorem p1462730389 : Nat.Prime 1462730389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1024321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1024321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197.C6
namespace Lp3_5_23_73_197
theorem r2377 : Closed 4961445 4967424 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (3533, 1), (72893, 1), (68948513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p72893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p68948513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4961445 4967424 2383 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4327, 1), (9337, 1), (1162359461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1162359461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 4961445 4967424 2389 := by
  apply close_record _ _ _ [(3, 2), (15622386402191183171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p15622386402191183171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 4961445 4967424 2399 := by
  apply close_record _ _ _ [(3, 2), (15753473615338145641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p15753473615338145641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 4961445 4967424 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6871, 1), (244877, 1), (731070377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p244877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p731070377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 4961445 4967424 2423 := by
  apply close_record _ _ _ [(3, 2), (16070317461378591889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p16070317461378591889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 4961445 4967424 2437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (7151, 1), (122579, 1), (3961943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p122579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3961943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4961445 4967424 2447 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (887, 1), (10177, 1), (3259783339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3259783339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 4961445 4967424 2459 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (39119, 1), (1170779, 1), (1286081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p39119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1170779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1286081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 4961445 4967424 2467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (691, 1), (651597416157851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p651597416157851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 4961445 4967424 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (572341909, 1), (1720540963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p572341909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1720540963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 4961445 4967424 2477 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (977, 1), (30211, 1), (1462730389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_197.C6.p1462730389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_197
end Zelinsky.Eight
