import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p1041570142582997 : Nat.Prime 1041570142582997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (47, 1), (157, 1), (4493, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733391 : Nat.Prime 733391 := by norm_num

theorem p151078547 : Nat.Prime 151078547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (733391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p733391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p721211297 : Nat.Prime 721211297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (61, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p108217 : Nat.Prime 108217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27365857 : Nat.Prime 27365857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (193, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13822603834129 : Nat.Prime 13822603834129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (619, 1), (27365857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p27365857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110623 : Nat.Prime 110623 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p82035433 : Nat.Prime 82035433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29, 1), (101, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3290756233692721 : Nat.Prime 3290756233692721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 2), (23, 1), (43, 1), (82035433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p82035433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p410833 : Nat.Prime 410833 := by norm_num

theorem p4929997 : Nat.Prime 4929997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (410833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p410833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1232499251 : Nat.Prime 1232499251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (4929997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4929997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335239796273 : Nat.Prime 335239796273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1232499251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1232499251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6935251 : Nat.Prime 6935251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p255869 : Nat.Prime 255869 := by norm_num

theorem p2303332739 : Nat.Prime 2303332739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (643, 1), (255869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p255869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p25014163 : Nat.Prime 25014163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (139, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901076389 : Nat.Prime 1901076389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (25014163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p25014163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p72883 : Nat.Prime 72883 := by norm_num

theorem p4372981 : Nat.Prime 4372981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (72883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p72883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193731804263 : Nat.Prime 193731804263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1303, 1), (4372981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4372981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p495527 : Nat.Prime 495527 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p2825741 : Nat.Prime 2825741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16954447 : Nat.Prime 16954447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2825741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2825741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101726683 : Nat.Prime 101726683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16954447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p16954447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610360099 : Nat.Prime 610360099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101726683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p101726683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p285697 : Nat.Prime 285697 := by norm_num

theorem p1714183 : Nat.Prime 1714183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (285697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p285697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11367229 : Nat.Prime 11367229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (61, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47878768549 : Nat.Prime 47878768549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (11367229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11367229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p10056577 : Nat.Prime 10056577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p26189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p6667027 : Nat.Prime 6667027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (163, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228172332049 : Nat.Prime 228172332049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 1), (31, 1), (6667027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p6667027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p323124257 : Nat.Prime 323124257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (37, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p469241 : Nat.Prime 469241 := by norm_num

theorem p1697713939 : Nat.Prime 1697713939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (469241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p469241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1161236334277 : Nat.Prime 1161236334277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (1697713939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1697713939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p400608709 : Nat.Prime 400608709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5743, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p245533 : Nat.Prime 245533 := by norm_num

theorem p961507229 : Nat.Prime 961507229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (245533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p245533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7692057833 : Nat.Prime 7692057833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (961507229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p961507229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15384115667 : Nat.Prime 15384115667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7692057833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7692057833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115211 : Nat.Prime 115211 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p4663223 : Nat.Prime 4663223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82559 : Nat.Prime 82559 := by norm_num

theorem p701091029 : Nat.Prime 701091029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (193, 1), (82559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p82559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p32985889 : Nat.Prime 32985889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p26431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p7338538127 : Nat.Prime 7338538127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (2281, 1), (19381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11448119478121 : Nat.Prime 11448119478121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (7338538127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7338538127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p60397 : Nat.Prime 60397 := by norm_num

theorem p501053513 : Nat.Prime 501053513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (61, 1), (60397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p60397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002107027 : Nat.Prime 1002107027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (501053513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p501053513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3121801890577427 : Nat.Prime 3121801890577427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (7673, 1), (1002107027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1002107027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468270283586614051 : Nat.Prime 468270283586614051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3121801890577427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3121801890577427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356887 : Nat.Prime 356887 := by norm_num

theorem p303353951 : Nat.Prime 303353951 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (17, 1), (356887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p356887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p83717 : Nat.Prime 83717 := by norm_num

theorem p65977870003 : Nat.Prime 65977870003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (11941, 1), (83717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p83717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p28399080791 : Nat.Prime 28399080791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (733, 1), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p36209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p280119923 : Nat.Prime 280119923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (587, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p30210253 : Nat.Prime 30210253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (127, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1370518337599 : Nat.Prime 1370518337599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7561, 1), (30210253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p30210253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p746579759 : Nat.Prime 746579759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 2), (311, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40315306987 : Nat.Prime 40315306987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (746579759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p746579759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1935134735377 : Nat.Prime 1935134735377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (40315306987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p40315306987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p182957 : Nat.Prime 182957 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6862981 : Nat.Prime 6862981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p186947 : Nat.Prime 186947 := by norm_num

theorem p291677 : Nat.Prime 291677 := by norm_num

theorem p4083479 : Nat.Prime 4083479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (291677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p291677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192355477202612063 : Nat.Prime 192355477202612063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (7411, 1), (186947, 1), (4083479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p186947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4083479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201731 : Nat.Prime 201731 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383623 : Nat.Prime 383623 := by norm_num

theorem p105465635161 : Nat.Prime 105465635161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (79, 1), (383623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p383623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2320243973543 : Nat.Prime 2320243973543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (105465635161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p105465635161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16850344932964905589 : Nat.Prime 16850344932964905589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (201731, 1), (2320243973543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p201731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2320243973543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p394019 : Nat.Prime 394019 := by norm_num

theorem p5516267 : Nat.Prime 5516267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (394019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p394019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p6712513 : Nat.Prime 6712513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (34961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p34961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222168083693827 : Nat.Prime 222168083693827 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5516267, 1), (6712513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p5516267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p6712513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16892772411743829773 : Nat.Prime 16892772411743829773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19009, 1), (222168083693827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p222168083693827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p1954709 : Nat.Prime 1954709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p50913097 : Nat.Prime 50913097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19754281637 : Nat.Prime 19754281637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (50913097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p50913097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C10
namespace Lp3_5_29_37_577
theorem r6089 : Closed 9286815 9289728 6089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (157, 1), (1041570142582997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1041570142582997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 9286815 9289728 6113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (151078547, 1), (721211297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p151078547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p721211297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 9286815 9289728 6133 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (108217, 1), (13822603834129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p108217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p13822603834129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 9286815 9289728 6163 := by
  apply close_record _ _ _ [(3, 2), (110623, 1), (3290756233692721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p110623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3290756233692721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 9286815 9289728 6173 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1087, 1), (9923, 1), (335239796273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p335239796273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 9286815 9289728 6197 := by
  apply close_record _ _ _ [(3, 2), (23041, 1), (6935251, 1), (2303332739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p6935251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2303332739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 9286815 9289728 6199 := by
  apply close_record _ _ _ [(3, 2), (1901076389, 1), (193731804263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1901076389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p193731804263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 9286815 9289728 6203 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (4219, 1), (495527, 1), (610360099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p495527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p610360099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 9286815 9289728 6229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (1714183, 1), (47878768549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1714183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p47878768549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 9286815 9289728 6247 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (10056577, 1), (228172332049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p10056577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p228172332049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 9286815 9289728 6257 := by
  apply close_record _ _ _ [(3, 2), (323124257, 1), (1161236334277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p323124257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1161236334277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 9286815 9289728 6263 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (400608709, 1), (15384115667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p400608709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p15384115667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 9286815 9289728 6269 := by
  apply close_record _ _ _ [(3, 2), (115211, 1), (4663223, 1), (701091029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p115211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p4663223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p701091029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 9286815 9289728 6277 := by
  apply close_record _ _ _ [(3, 2), (32985889, 1), (11448119478121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p32985889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p11448119478121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 9286815 9289728 6287 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (468270283586614051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p468270283586614051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 9286815 9289728 6299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (303353951, 1), (65977870003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p303353951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p65977870003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 9286815 9289728 6317 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (601, 1), (61057, 1), (28399080791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p61057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p28399080791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 9286815 9289728 6329 := by
  apply close_record _ _ _ [(3, 2), (280119923, 1), (1370518337599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p280119923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1370518337599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 9286815 9289728 6337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (103643, 1), (1935134735377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p103643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1935134735377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 9286815 9289728 6343 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (463, 1), (6199, 1), (182957, 1), (6862981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p182957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p6862981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 9286815 9289728 6353 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (192355477202612063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p192355477202612063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 9286815 9289728 6359 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (16850344932964905589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p16850344932964905589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 9286815 9289728 6367 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (16892772411743829773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p16892772411743829773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 9286815 9289728 6373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (1954709, 1), (19754281637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p1954709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C10.p19754281637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
