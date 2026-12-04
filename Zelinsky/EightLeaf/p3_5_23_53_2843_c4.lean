import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2843.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p512761 : Nat.Prime 512761 := by norm_num

theorem p21535963 : Nat.Prime 21535963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (512761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p512761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p46051339 : Nat.Prime 46051339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (757, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p10139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468154325720747100109 : Nat.Prime 468154325720747100109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (283, 1), (21535963, 1), (46051339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p21535963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p46051339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271057 : Nat.Prime 271057 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p1972259 : Nat.Prime 1972259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p27228518687 : Nat.Prime 27228518687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (10039, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p691409 : Nat.Prime 691409 := by norm_num

theorem p726486944207 : Nat.Prime 726486944207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (5903, 1), (691409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p691409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17975687312544839929 : Nat.Prime 17975687312544839929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (401, 1), (857, 1), (726486944207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p726486944207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p12427847 : Nat.Prime 12427847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p8452412953 : Nat.Prime 8452412953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (251, 1), (389, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120591998614886115269 : Nat.Prime 120591998614886115269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (12427847, 1), (8452412953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p12427847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p8452412953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67103 : Nat.Prime 67103 := by norm_num

theorem p6441889 : Nat.Prime 6441889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (67103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p67103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p6740827 : Nat.Prime 6740827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (36241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p36241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650071874227 : Nat.Prime 650071874227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16073, 1), (6740827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6740827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2320756590990391 : Nat.Prime 2320756590990391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (650071874227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p650071874227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p958487 : Nat.Prime 958487 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1726291261 : Nat.Prime 1726291261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (443, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793901467107931343 : Nat.Prime 6793901467107931343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2053, 1), (958487, 1), (1726291261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p958487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1726291261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p23720789 : Nat.Prime 23720789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (65167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p65167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644134419735073 : Nat.Prime 644134419735073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (2377, 1), (23720789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p23720789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27803418093444690973 : Nat.Prime 27803418093444690973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (109, 1), (644134419735073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p644134419735073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41651 : Nat.Prime 41651 := by norm_num

theorem p3998497 : Nat.Prime 3998497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p41651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p3648181147277 : Nat.Prime 3648181147277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (827, 1), (1399, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p12923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29174482745687285339 : Nat.Prime 29174482745687285339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3998497, 1), (3648181147277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3998497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3648181147277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p492206453 : Nat.Prime 492206453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (211, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984412907 : Nat.Prime 984412907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (492206453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p492206453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p80231 : Nat.Prime 80231 := by norm_num

theorem p146501807 : Nat.Prime 146501807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (80231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p80231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15592187319011 : Nat.Prime 15592187319011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (367, 1), (146501807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p146501807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p121327 : Nat.Prime 121327 := by norm_num

theorem p328397 : Nat.Prime 328397 := by norm_num

theorem p79686845639 : Nat.Prime 79686845639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (121327, 1), (328397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p121327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p328397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p435652963 : Nat.Prime 435652963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (359, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212918833445686481 : Nat.Prime 212918833445686481 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (101, 1), (8641, 1), (435652963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p435652963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p68477 : Nat.Prime 68477 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p7430982886471 : Nat.Prime 7430982886471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (31, 1), (37, 1), (383, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376550047186487253581 : Nat.Prime 376550047186487253581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (68477, 1), (7430982886471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p68477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7430982886471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1795223 : Nat.Prime 1795223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p11330591101 : Nat.Prime 11330591101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (67, 1), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p29669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p650269 : Nat.Prime 650269 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p55166933 : Nat.Prime 55166933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (173, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p560411 : Nat.Prime 560411 := by norm_num

theorem p23537263 : Nat.Prime 23537263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (560411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p560411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p32717603 : Nat.Prime 32717603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p10957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p788778883 : Nat.Prime 788778883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (149, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44791712811754919 : Nat.Prime 44791712811754919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1453, 1), (19541, 1), (788778883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p788778883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p57886307 : Nat.Prime 57886307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3019, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p9587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174351125459107 : Nat.Prime 174351125459107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 2), (193, 1), (57886307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p57886307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p75998603 : Nat.Prime 75998603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (113, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187097708289486013 : Nat.Prime 187097708289486013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1231, 1), (166657, 1), (75998603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p166657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p75998603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1031507 : Nat.Prime 1031507 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p1501343 : Nat.Prime 1501343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (39509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p39509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390349181 : Nat.Prime 390349181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1501343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1501343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28564972367219 : Nat.Prime 28564972367219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5227, 1), (390349181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p390349181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4015559 : Nat.Prime 4015559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (103, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8031119 : Nat.Prime 8031119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4015559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p4015559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10472579177 : Nat.Prime 10472579177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (8031119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p8031119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2974212486269 : Nat.Prime 2974212486269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (10472579177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p10472579177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356905498352281 : Nat.Prime 356905498352281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2974212486269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2974212486269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141432990113687 : Nat.Prime 2141432990113687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (356905498352281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p356905498352281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p13564299407 : Nat.Prime 13564299407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (683, 1), (1069, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79473908440583351 : Nat.Prime 79473908440583351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (61, 1), (113, 1), (13564299407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13564299407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433627 : Nat.Prime 433627 := by norm_num

theorem p90127 : Nat.Prime 90127 := by norm_num

theorem p3605081 : Nat.Prime 3605081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (90127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p90127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p8338829 : Nat.Prime 8338829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860360268786898467919 : Nat.Prime 860360268786898467919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (433627, 1), (3605081, 1), (8338829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p433627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3605081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p8338829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p164149 : Nat.Prime 164149 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p71434763 : Nat.Prime 71434763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2143, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4714694359 : Nat.Prime 4714694359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (71434763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p71434763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6808018654397 : Nat.Prime 6808018654397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (4714694359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p4714694359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13410353449207357837 : Nat.Prime 13410353449207357837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (164149, 1), (6808018654397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p164149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6808018654397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p30686023 : Nat.Prime 30686023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972966825140819 : Nat.Prime 972966825140819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (353, 1), (463, 1), (30686023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p30686023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52540208557604227 : Nat.Prime 52540208557604227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (972966825140819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p972966825140819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2843.C4
namespace Lp3_5_23_53_2843
theorem r4013 : Closed 51984255 52019968 4013 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (468154325720747100109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p468154325720747100109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 51984255 52019968 4019 := by
  apply close_record _ _ _ [(3, 1), (271057, 1), (1972259, 1), (27228518687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p271057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1972259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p27228518687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 51984255 52019968 4027 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (17975687312544839929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17975687312544839929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 51984255 52019968 4057 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (120591998614886115269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p120591998614886115269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 51984255 52019968 4073 := by
  apply close_record _ _ _ [(3, 1), (6441889, 1), (2320756590990391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6441889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2320756590990391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 51984255 52019968 4079 := by
  apply close_record _ _ _ [(3, 1), (2207, 1), (6793901467107931343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6793901467107931343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 51984255 52019968 4093 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (27803418093444690973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p27803418093444690973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 51984255 52019968 4099 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (29174482745687285339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p29174482745687285339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 51984255 52019968 4127 := by
  apply close_record _ _ _ [(3, 1), (984412907, 1), (15592187319011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p984412907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p15592187319011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 51984255 52019968 4129 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (193, 1), (317, 1), (13297, 1), (79686845639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p79686845639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 51984255 52019968 4133 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (367, 1), (212918833445686481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p212918833445686481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 51984255 52019968 4139 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (376550047186487253581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p376550047186487253581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 51984255 52019968 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14983, 1), (1795223, 1), (11330591101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1795223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p11330591101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 51984255 52019968 4157 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (691, 1), (1259, 1), (650269, 1), (55166933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p650269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p55166933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 51984255 52019968 4159 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (53129, 1), (23537263, 1), (32717603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p53129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p23537263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p32717603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 51984255 52019968 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6883, 1), (44791712811754919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p44791712811754919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 51984255 52019968 4217 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (199, 1), (3637, 1), (174351125459107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p174351125459107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 51984255 52019968 4219 := by
  apply close_record _ _ _ [(3, 2), (28579, 1), (187097708289486013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p187097708289486013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 51984255 52019968 4229 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (1031507, 1), (28564972367219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p1031507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p28564972367219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 51984255 52019968 4243 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (9319, 1), (2141432990113687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p2141432990113687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 51984255 52019968 4253 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (463, 1), (79473908440583351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p79473908440583351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 51984255 52019968 4259 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (860360268786898467919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p860360268786898467919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 51984255 52019968 4273 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (13410353449207357837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p13410353449207357837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 51984255 52019968 4283 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5333, 1), (52540208557604227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2843.C4.p52540208557604227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2843
end Zelinsky.Eight
