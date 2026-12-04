import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C51
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p741677 : Nat.Prime 741677 := by norm_num

theorem p14054301510013 : Nat.Prime 14054301510013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (10321, 1), (741677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p741677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31124993427311030113 : Nat.Prime 31124993427311030113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (23, 1), (59, 1), (14054301510013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p14054301510013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p9916091 : Nat.Prime 9916091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (883, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p339071 : Nat.Prime 339071 := by norm_num

theorem p8474062433 : Nat.Prime 8474062433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (71, 1), (339071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p339071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p45181 : Nat.Prime 45181 := by norm_num

theorem p64179881586001 : Nat.Prime 64179881586001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 3), (53, 1), (1489, 1), (45181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p45181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p264139 : Nat.Prime 264139 := by norm_num

theorem p11093839 : Nat.Prime 11093839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (264139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p264139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1022985081869 : Nat.Prime 1022985081869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23053, 1), (11093839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11093839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p33763823 : Nat.Prime 33763823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1487, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191624686662413 : Nat.Prime 191624686662413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (10831, 1), (33763823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p33763823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5524922965850691617 : Nat.Prime 5524922965850691617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (53, 1), (191624686662413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p191624686662413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p634241 : Nat.Prime 634241 := by norm_num

theorem p1438724969221 : Nat.Prime 1438724969221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (491, 1), (634241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p634241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256093044521339 : Nat.Prime 256093044521339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1438724969221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1438724969221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p226547 : Nat.Prime 226547 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p8266949 : Nat.Prime 8266949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p13687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599701014359 : Nat.Prime 599701014359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (23, 1), (83, 1), (8266949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p8266949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p321383 : Nat.Prime 321383 := by norm_num

theorem p65213 : Nat.Prime 65213 := by norm_num

theorem p1956391 : Nat.Prime 1956391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (65213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p65213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43040603 : Nat.Prime 43040603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1956391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1956391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165990217367389 : Nat.Prime 165990217367389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (321383, 1), (43040603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p321383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p43040603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394060776030181487 : Nat.Prime 394060776030181487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1187, 1), (165990217367389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p165990217367389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p155663 : Nat.Prime 155663 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p208207 : Nat.Prime 208207 := by norm_num

theorem p282328693 : Nat.Prime 282328693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (208207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p208207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48560535197 : Nat.Prime 48560535197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (282328693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p282328693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45354471542223667 : Nat.Prime 45354471542223667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (155663, 1), (48560535197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p155663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p48560535197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p256813 : Nat.Prime 256813 := by norm_num

theorem p517129 : Nat.Prime 517129 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p3229481 : Nat.Prime 3229481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (80737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p80737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p626183308528366802021 : Nat.Prime 626183308528366802021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (256813, 1), (517129, 1), (3229481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p256813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p517129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3229481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p218839 : Nat.Prime 218839 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3385932013 : Nat.Prime 3385932013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (337, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47422334450746049 : Nat.Prime 47422334450746049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (218839, 1), (3385932013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p218839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3385932013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p53927 : Nat.Prime 53927 := by norm_num

theorem p859513 : Nat.Prime 859513 := by norm_num

theorem p20628313 : Nat.Prime 20628313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (859513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p859513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1686411072828212981 : Nat.Prime 1686411072828212981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (331, 1), (53927, 1), (20628313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p53927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p20628313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p544403 : Nat.Prime 544403 := by norm_num

theorem p39197017 : Nat.Prime 39197017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (544403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p544403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p4582223 : Nat.Prime 4582223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p10093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27493339 : Nat.Prime 27493339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4582223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p4582223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274933391 : Nat.Prime 274933391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (27493339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p27493339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p780553 : Nat.Prime 780553 := by norm_num

theorem p96007438268569 : Nat.Prime 96007438268569 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (311, 1), (1831, 1), (780553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p780553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8596903685376976672799 : Nat.Prime 8596903685376976672799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2999, 1), (14929, 1), (96007438268569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p96007438268569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p4170989 : Nat.Prime 4170989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (33637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p33637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58393847 : Nat.Prime 58393847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4170989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p4170989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p266059681 : Nat.Prime 266059681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (67, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146196718001702421182281 : Nat.Prime 146196718001702421182281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (8713, 1), (58393847, 1), (266059681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p58393847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p266059681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p220028329 : Nat.Prime 220028329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p18483817785613 : Nat.Prime 18483817785613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (991, 1), (2789, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221805813427357 : Nat.Prime 221805813427357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (18483817785613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p18483817785613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235901 : Nat.Prime 235901 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p70351634083 : Nat.Prime 70351634083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (2143, 1), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p36721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62078422618107367 : Nat.Prime 62078422618107367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (211, 1), (70351634083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p70351634083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620784226181073671 : Nat.Prime 620784226181073671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (62078422618107367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p62078422618107367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1587343 : Nat.Prime 1587343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349373 : Nat.Prime 6349373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1587343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1587343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p526049 : Nat.Prime 526049 := by norm_num

theorem p119939173 : Nat.Prime 119939173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (526049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p526049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2878540153 : Nat.Prime 2878540153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (119939173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p119939173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p9231113 : Nat.Prime 9231113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248076930763 : Nat.Prime 248076930763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1493, 1), (9231113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p9231113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163116007915302148337 : Nat.Prime 163116007915302148337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (97, 1), (2087, 1), (248076930763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p248076930763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498749 : Nat.Prime 498749 := by norm_num

theorem p15959969 : Nat.Prime 15959969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (498749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p498749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p20222161 : Nat.Prime 20222161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p12037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323554577 : Nat.Prime 323554577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20222161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p20222161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1989860648551 : Nat.Prime 1989860648551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (323554577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p323554577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200087 : Nat.Prime 200087 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p7700419 : Nat.Prime 7700419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p38891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p7966942579 : Nat.Prime 7966942579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1087, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p58169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31867770317 : Nat.Prime 31867770317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7966942579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7966942579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p730217 : Nat.Prime 730217 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2015041211 : Nat.Prime 2015041211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (137, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16120329689 : Nat.Prime 16120329689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2015041211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2015041211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46168624229297 : Nat.Prime 46168624229297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (16120329689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p16120329689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646360739210159 : Nat.Prime 646360739210159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7, 1), (46168624229297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p46168624229297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p338909 : Nat.Prime 338909 := by norm_num

theorem p123757 : Nat.Prime 123757 := by norm_num

theorem p9405533 : Nat.Prime 9405533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (123757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p123757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56433199 : Nat.Prime 56433199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9405533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p9405533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11963386722409 : Nat.Prime 11963386722409 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 2), (73, 1), (56433199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p56433199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156781 : Nat.Prime 156781 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p34963 : Nat.Prime 34963 := by norm_num

theorem p943541658256574131 : Nat.Prime 943541658256574131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1583, 1), (4337, 1), (10079, 1), (34963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p34963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C51
namespace Lp3_5_23_53_1019
theorem r35353 : Closed 18632415 18633472 35353 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (31124993427311030113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31124993427311030113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35363 : Closed 18632415 18633472 35363 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (127, 1), (191, 1), (9916091, 1), (8474062433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p9916091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p8474062433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35393 : Closed 18632415 18633472 35393 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (6689, 1), (7853, 1), (64179881586001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p64179881586001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35407 : Closed 18632415 18633472 35407 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (10529, 1), (35353, 1), (1022985081869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p35353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1022985081869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35419 : Closed 18632415 18633472 35419 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (461, 1), (5524922965850691617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p5524922965850691617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35423 : Closed 18632415 18633472 35423 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2713, 1), (7207, 1), (256093044521339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p256093044521339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35437 : Closed 18632415 18633472 35437 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2393, 1), (226547, 1), (599701014359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p226547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p599701014359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35447 : Closed 18632415 18633472 35447 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (19421, 1), (394060776030181487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p394060776030181487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35449 : Closed 18632415 18633472 35449 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (3229, 1), (45354471542223667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p45354471542223667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35507 : Closed 18632415 18633472 35507 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (626183308528366802021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p626183308528366802021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35509 : Closed 18632415 18633472 35509 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (12983, 1), (47422334450746049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p47422334450746049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35527 : Closed 18632415 18633472 35527 := by
  apply close_record _ _ _ [(3, 2), (28871, 1), (1686411072828212981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p28871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1686411072828212981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35533 : Closed 18632415 18633472 35533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (3011, 1), (39197017, 1), (274933391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p39197017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p274933391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35537 : Closed 18632415 18633472 35537 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8596903685376976672799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p8596903685376976672799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35543 : Closed 18632415 18633472 35543 := by
  apply close_record _ _ _ [(3, 1), (146196718001702421182281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p146196718001702421182281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35569 : Closed 18632415 18633472 35569 := by
  apply close_record _ _ _ [(3, 2), (220028329, 1), (221805813427357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p220028329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p221805813427357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35573 : Closed 18632415 18633472 35573 := by
  apply close_record _ _ _ [(3, 1), (235901, 1), (620784226181073671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p235901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p620784226181073671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35593 : Closed 18632415 18633472 35593 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (11779, 1), (6349373, 1), (2878540153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p6349373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p2878540153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35597 : Closed 18632415 18633472 35597 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (31, 1), (163116007915302148337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p163116007915302148337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35603 : Closed 18632415 18633472 35603 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (149, 1), (15959969, 1), (1989860648551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p15959969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p1989860648551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35677 : Closed 18632415 18633472 35677 := by
  apply close_record _ _ _ [(3, 2), (200087, 1), (7700419, 1), (31867770317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p200087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p7700419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p31867770317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35729 : Closed 18632415 18633472 35729 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (730217, 1), (646360739210159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p730217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p646360739210159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35747 : Closed 18632415 18633472 35747 := by
  apply close_record _ _ _ [(3, 1), (36473, 1), (338909, 1), (11963386722409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p338909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p11963386722409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35753 : Closed 18632415 18633472 35753 := by
  apply close_record _ _ _ [(3, 1), (156781, 1), (943541658256574131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p156781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C51.p943541658256574131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
