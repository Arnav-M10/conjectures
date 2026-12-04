import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_643.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p383171 : Nat.Prime 383171 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p2243693 : Nat.Prime 2243693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (50993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p50993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4487387 : Nat.Prime 4487387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2243693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2243693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54323878808608139 : Nat.Prime 54323878808608139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15797, 1), (383171, 1), (4487387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p383171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p4487387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p1169014829 : Nat.Prime 1169014829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (479, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9284655557 : Nat.Prime 9284655557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (521, 1), (593, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p1509581 : Nat.Prime 1509581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (75479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p75479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p4489973 : Nat.Prime 4489973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (66029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p66029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50430945698593 : Nat.Prime 50430945698593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (1481, 1), (4489973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p4489973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p1019617 : Nat.Prime 1019617 := by norm_num

theorem p4078469 : Nat.Prime 4078469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1019617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88671286987669163 : Nat.Prime 88671286987669163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (4409, 1), (20719, 1), (4078469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p20719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p4078469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177342573975338327 : Nat.Prime 177342573975338327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (88671286987669163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p88671286987669163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p283027 : Nat.Prime 283027 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p1405751 : Nat.Prime 1405751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p624763 : Nat.Prime 624763 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p18069367 : Nat.Prime 18069367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203203294830379 : Nat.Prime 203203294830379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (624763, 1), (18069367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p624763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p18069367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p400932461 : Nat.Prime 400932461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3209, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110824147139777 : Nat.Prime 110824147139777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (617, 1), (400932461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p400932461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42719 : Nat.Prime 42719 := by norm_num

theorem p18967237 : Nat.Prime 18967237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (42719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p42719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43024206789316853 : Nat.Prime 43024206789316853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (43, 1), (53, 1), (22621, 1), (18967237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p18967237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p462881 : Nat.Prime 462881 := by norm_num

theorem p31475909 : Nat.Prime 31475909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (462881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p462881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377710909 : Nat.Prime 377710909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31475909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p31475909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5284931038729 : Nat.Prime 5284931038729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (377710909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p377710909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17567110772735197 : Nat.Prime 17567110772735197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (5284931038729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5284931038729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3863549 : Nat.Prime 3863549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (191, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p9511493 : Nat.Prime 9511493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11583374674673372971 : Nat.Prime 11583374674673372971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (79, 1), (3863549, 1), (9511493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3863549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p9511493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p474311 : Nat.Prime 474311 := by norm_num

theorem p557812335970529 : Nat.Prime 557812335970529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3109, 1), (11821, 1), (474311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p474311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p20287367 : Nat.Prime 20287367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (317, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405747341 : Nat.Prime 405747341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20287367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p20287367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p418432163 : Nat.Prime 418432163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6569, 1), (31849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p31849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5594438019311 : Nat.Prime 5594438019311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (191, 1), (418432163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p418432163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71597617771142179 : Nat.Prime 71597617771142179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (79, 1), (5594438019311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5594438019311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p5805011 : Nat.Prime 5805011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p26532997 : Nat.Prime 26532997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p8537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4620730183439011 : Nat.Prime 4620730183439011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5805011, 1), (26532997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p5805011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p26532997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643.C5
namespace Lp3_5_23_59_643
theorem r1993 : Closed 13088265 13107072 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (54323878808608139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p54323878808608139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13088265 13107072 1997 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1169014829, 1), (9284655557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1169014829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p9284655557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 13088265 13107072 1999 := by
  apply close_record _ _ _ [(3, 2), (1509581, 1), (50430945698593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1509581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p50430945698593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13088265 13107072 2003 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (177342573975338327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p177342573975338327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 13088265 13107072 2017 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (41299, 1), (283027, 1), (1405751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p41299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p283027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1405751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 13088265 13107072 2027 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1697, 1), (203203294830379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p203203294830379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13088265 13107072 2029 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6263, 1), (110824147139777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p110824147139777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13088265 13107072 2039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (43024206789316853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p43024206789316853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13088265 13107072 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (653, 1), (17567110772735197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p17567110772735197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 13088265 13107072 2063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11583374674673372971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p11583374674673372971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13088265 13107072 2069 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (499, 1), (557812335970529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p557812335970529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 13088265 13107072 2083 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (16007, 1), (32719, 1), (405747341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p405747341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13088265 13107072 2087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (71597617771142179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p71597617771142179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 13088265 13107072 2089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (947, 1), (4620730183439011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_643.C5.p4620730183439011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_643
end Zelinsky.Eight
