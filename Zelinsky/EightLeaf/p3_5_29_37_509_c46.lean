import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C46
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3220319 : Nat.Prime 3220319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (773, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p58147 : Nat.Prime 58147 := by norm_num

theorem p1804818453472883 : Nat.Prime 1804818453472883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1373, 1), (23021, 1), (58147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p58147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p541391 : Nat.Prime 541391 := by norm_num

theorem p10873214552569 : Nat.Prime 10873214552569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (443, 1), (1889, 1), (541391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p541391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25607594578471672453 : Nat.Prime 25607594578471672453 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (53, 1), (10873214552569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p10873214552569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15422611 : Nat.Prime 15422611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (271, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59191981019 : Nat.Prime 59191981019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (15422611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p15422611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56533226868954536033 : Nat.Prime 56533226868954536033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4139, 1), (7211, 1), (59191981019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p59191981019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p254281 : Nat.Prime 254281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1719209 : Nat.Prime 1719209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1743277927 : Nat.Prime 1743277927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1719209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1719209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363491612735499341 : Nat.Prime 363491612735499341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (254281, 1), (1743277927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p254281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1743277927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2907932901883994729 : Nat.Prime 2907932901883994729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (363491612735499341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p363491612735499341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43201 : Nat.Prime 43201 := by norm_num

theorem p1987247 : Nat.Prime 1987247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p6594403 : Nat.Prime 6594403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p19332883 : Nat.Prime 19332883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p14713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1961347 : Nat.Prime 1961347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p205479797 : Nat.Prime 205479797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (263, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p14848340699 : Nat.Prime 14848340699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (2689, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267270132583 : Nat.Prime 267270132583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (14848340699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p14848340699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666571710662003 : Nat.Prime 666571710662003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (267270132583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p267270132583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029186721262132633 : Nat.Prime 1029186721262132633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (666571710662003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p666571710662003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2058373442524265267 : Nat.Prime 2058373442524265267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1029186721262132633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1029186721262132633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p146843 : Nat.Prime 146843 := by norm_num

theorem p4698977 : Nat.Prime 4698977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (146843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p146843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p345188639 : Nat.Prime 345188639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (103, 1), (241, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p95131 : Nat.Prime 95131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p9683996653 : Nat.Prime 9683996653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (3617, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p6693481 : Nat.Prime 6693481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p18593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3702355351 : Nat.Prime 3702355351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (61, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437588783645393 : Nat.Prime 437588783645393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (89, 1), (3702355351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3702355351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875177567290787 : Nat.Prime 875177567290787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (437588783645393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p437588783645393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p620359 : Nat.Prime 620359 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8192647 : Nat.Prime 8192647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5870532084942901040057 : Nat.Prime 5870532084942901040057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (167, 1), (4259, 1), (620359, 1), (8192647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p620359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p8192647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p542692767301 : Nat.Prime 542692767301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (31, 1), (79, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p25471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214906335851197 : Nat.Prime 214906335851197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (542692767301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p542692767301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p175519 : Nat.Prime 175519 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p14405861 : Nat.Prime 14405861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p6675587 : Nat.Prime 6675587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p9619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93458219 : Nat.Prime 93458219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6675587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6675587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186916439 : Nat.Prime 186916439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (93458219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p93458219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17106077 : Nat.Prime 17106077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (313, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14677014067 : Nat.Prime 14677014067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17106077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17106077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31496872187783 : Nat.Prime 31496872187783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (37, 1), (14677014067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p14677014067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p70157 : Nat.Prime 70157 := by norm_num

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p1651847 : Nat.Prime 1651847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (117989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p117989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72681269 : Nat.Prime 72681269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1651847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1651847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4356493 : Nat.Prime 4356493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (31, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29899746656519969 : Nat.Prime 29899746656519969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6673, 1), (32141, 1), (4356493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4356493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p286651 : Nat.Prime 286651 := by norm_num

theorem p51899 : Nat.Prime 51899 := by norm_num

theorem p187459189 : Nat.Prime 187459189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (51899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p51899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214941455944157 : Nat.Prime 214941455944157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (286651, 1), (187459189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p286651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p187459189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1567589 : Nat.Prime 1567589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3080569 : Nat.Prime 3080569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1224869279 : Nat.Prime 1224869279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (23, 1), (199, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p137869 : Nat.Prime 137869 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p43156207 : Nat.Prime 43156207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (163, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31849280767 : Nat.Prime 31849280767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (43156207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43156207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p32227164661 : Nat.Prime 32227164661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (317, 1), (58427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p58427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p234781 : Nat.Prime 234781 := by norm_num

theorem p92973277 : Nat.Prime 92973277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (234781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p234781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p165182441 : Nat.Prime 165182441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (47, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330364883 : Nat.Prime 330364883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165182441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p165182441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p660729767 : Nat.Prime 660729767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (330364883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p330364883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25107731147 : Nat.Prime 25107731147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (660729767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p660729767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56822009375247817 : Nat.Prime 56822009375247817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (709, 1), (25107731147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p25107731147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254833 : Nat.Prime 254833 := by norm_num

theorem p1003003 : Nat.Prime 1003003 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p21524647 : Nat.Prime 21524647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (25087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p25087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23332717349 : Nat.Prime 23332717349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (21524647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p21524647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p13946333 : Nat.Prime 13946333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (109, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p77238368257 : Nat.Prime 77238368257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (7, 1), (79, 1), (127, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5965489318643506255579 : Nat.Prime 5965489318643506255579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (13946333, 1), (77238368257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13946333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p77238368257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C46
namespace Lp3_5_29_37_509
theorem r27917 : Closed 8192355 8193024 27917 := by
  apply close_record _ _ _ [(3, 2), (3220319, 1), (1804818453472883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3220319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1804818453472883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27919 : Closed 8192355 8193024 27919 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (25607594578471672453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p25607594578471672453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27943 : Closed 8192355 8193024 27943 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (56533226868954536033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p56533226868954536033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 8192355 8193024 27947 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (2907932901883994729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2907932901883994729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27953 : Closed 8192355 8193024 27953 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1987247, 1), (6594403, 1), (19332883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1987247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6594403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p19332883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27967 : Closed 8192355 8193024 27967 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (263, 1), (487, 1), (1961347, 1), (205479797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1961347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p205479797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 8192355 8193024 27983 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (2058373442524265267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2058373442524265267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27997 : Closed 8192355 8193024 27997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (3593, 1), (4698977, 1), (345188639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4698977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p345188639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 8192355 8193024 28019 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (2539, 1), (95131, 1), (9683996653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p95131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p9683996653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 8192355 8193024 28027 := by
  apply close_record _ _ _ [(3, 2), (6693481, 1), (875177567290787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6693481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p875177567290787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28057 : Closed 8192355 8193024 28057 := by
  apply close_record _ _ _ [(3, 2), (5870532084942901040057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5870532084942901040057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28069 : Closed 8192355 8193024 28069 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (31033, 1), (214906335851197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p31033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p214906335851197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28087 : Closed 8192355 8193024 28087 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (937, 1), (1009, 1), (175519, 1), (14405861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p175519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p14405861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28097 : Closed 8192355 8193024 28097 := by
  apply close_record _ _ _ [(3, 2), (186916439, 1), (31496872187783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p186916439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p31496872187783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28099 : Closed 8192355 8193024 28099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5003, 1), (13577, 1), (70157, 1), (72681269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p70157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p72681269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28109 : Closed 8192355 8193024 28109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4583, 1), (29899746656519969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p29899746656519969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28123 : Closed 8192355 8193024 28123 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (163, 1), (2131, 1), (214941455944157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p214941455944157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28163 : Closed 8192355 8193024 28163 := by
  apply close_record _ _ _ [(3, 2), (1567589, 1), (3080569, 1), (1224869279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1567589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3080569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1224869279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28183 : Closed 8192355 8193024 28183 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (659, 1), (137869, 1), (31849280767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p137869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p31849280767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28219 : Closed 8192355 8193024 28219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (4157, 1), (50893, 1), (32227164661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p50893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p32227164661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28229 : Closed 8192355 8193024 28229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (113, 1), (1279, 1), (4129, 1), (4657, 1), (92973277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p92973277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28277 : Closed 8192355 8193024 28277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6173, 1), (56822009375247817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p56822009375247817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28279 : Closed 8192355 8193024 28279 := by
  apply close_record _ _ _ [(3, 2), (254833, 1), (1003003, 1), (23332717349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p254833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p1003003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p23332717349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28283 : Closed 8192355 8193024 28283 := by
  apply close_record _ _ _ [(3, 2), (5965489318643506255579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C46.p5965489318643506255579, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
